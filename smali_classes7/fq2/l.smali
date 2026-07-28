.class public final Lfq2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2/b;


# instance fields
.field public final a:Lfq2/k;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfq2/k;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfq2/l;->a:Lfq2/k;

    iput-boolean p3, p0, Lfq2/l;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/z;Lcom/airbnb/lottie/j;Lgq2/c;)Lzp2/c;
    .locals 0

    sget-object p2, Lcom/airbnb/lottie/a0;->MergePathsApi19:Lcom/airbnb/lottie/a0;

    iget-object p1, p1, Lcom/airbnb/lottie/z;->o:Lp9/t;

    iget-object p1, p1, Lp9/t;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "Animation contains merge paths but they are disabled."

    invoke-static {p1}, Lkq2/b;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lzp2/m;

    invoke-direct {p1, p0}, Lzp2/m;-><init>(Lfq2/l;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MergePaths{mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfq2/l;->a:Lfq2/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
