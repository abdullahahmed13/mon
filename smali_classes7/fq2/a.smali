.class public final Lfq2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Leq2/e;

.field public final c:Leq2/a;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Leq2/e;Leq2/a;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq2/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lfq2/a;->b:Leq2/e;

    iput-object p3, p0, Lfq2/a;->c:Leq2/a;

    iput-boolean p4, p0, Lfq2/a;->d:Z

    iput-boolean p5, p0, Lfq2/a;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/z;Lcom/airbnb/lottie/j;Lgq2/c;)Lzp2/c;
    .locals 0

    new-instance p2, Lzp2/f;

    invoke-direct {p2, p1, p3, p0}, Lzp2/f;-><init>(Lcom/airbnb/lottie/z;Lgq2/c;Lfq2/a;)V

    return-object p2
.end method
