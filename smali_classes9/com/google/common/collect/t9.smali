.class public Lcom/google/common/collect/t9;
.super Lcom/google/common/collect/v8;
.source "SourceFile"


# instance fields
.field public volatile b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/v8;-><init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/common/collect/t9;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/t9;->b:Ljava/lang/Object;

    return-object v0
.end method
