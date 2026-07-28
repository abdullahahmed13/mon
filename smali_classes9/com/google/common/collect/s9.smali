.class public final Lcom/google/common/collect/s9;
.super Lcom/google/common/collect/t9;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/common/collect/t9;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/t9;)V
    .locals 0

    invoke-direct {p0, p3, p2, p1}, Lcom/google/common/collect/t9;-><init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p4, p0, Lcom/google/common/collect/s9;->c:Lcom/google/common/collect/t9;

    return-void
.end method


# virtual methods
.method public final getNext()Lcom/google/common/collect/y8;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/s9;->c:Lcom/google/common/collect/t9;

    return-object v0
.end method
