.class public final Lcom/google/common/collect/j9;
.super Lcom/google/common/collect/k9;
.source "SourceFile"


# instance fields
.field public final d:Lcom/google/common/collect/k9;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILcom/google/common/collect/k9;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/k9;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/google/common/collect/j9;->d:Lcom/google/common/collect/k9;

    return-void
.end method


# virtual methods
.method public final getNext()Lcom/google/common/collect/y8;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/j9;->d:Lcom/google/common/collect/k9;

    return-object v0
.end method
