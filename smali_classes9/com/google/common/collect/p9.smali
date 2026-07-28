.class public final Lcom/google/common/collect/p9;
.super Lcom/google/common/collect/q9;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/common/collect/q9;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/q9;)V
    .locals 0

    invoke-direct {p0, p3, p2, p1}, Lcom/google/common/collect/v8;-><init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p4, p0, Lcom/google/common/collect/p9;->b:Lcom/google/common/collect/q9;

    return-void
.end method


# virtual methods
.method public final getNext()Lcom/google/common/collect/y8;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/p9;->b:Lcom/google/common/collect/q9;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/common/collect/r8;->VALUE:Lcom/google/common/collect/r8;

    return-object v0
.end method
