.class public abstract Lcom/google/common/reflect/v;
.super Lcom/google/common/reflect/w;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/common/reflect/w;


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/reflect/v;->c:Lcom/google/common/reflect/w;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lcom/google/common/reflect/v;->c:Lcom/google/common/reflect/w;

    invoke-virtual {v0, p1}, Lcom/google/common/reflect/w;->d(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/reflect/v;->c:Lcom/google/common/reflect/w;

    invoke-virtual {v0, p1}, Lcom/google/common/reflect/w;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
