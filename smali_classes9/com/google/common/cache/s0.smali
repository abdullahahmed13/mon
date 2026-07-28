.class public final enum Lcom/google/common/cache/s0;
.super Lcom/google/common/cache/v0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "STRONG"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/base/Equivalence;
    .locals 1

    invoke-static {}, Lcom/google/common/base/Equivalence;->equals()Lcom/google/common/base/Equivalence;

    move-result-object v0

    return-object v0
.end method

.method public final b(ILcom/google/common/cache/q0;Lcom/google/common/cache/q1;Ljava/lang/Object;)Lcom/google/common/cache/a1;
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    new-instance p1, Lcom/google/common/cache/z0;

    invoke-direct {p1, p4}, Lcom/google/common/cache/z0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p2, Lcom/google/common/cache/h1;

    invoke-direct {p2, p4, p1}, Lcom/google/common/cache/h1;-><init>(Ljava/lang/Object;I)V

    return-object p2
.end method
