.class public Lcom/google/common/collect/n9;
.super Lcom/google/common/collect/u8;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/y9;


# instance fields
.field public volatile c:Lcom/google/common/collect/z9;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/u8;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lcom/google/common/collect/ca;->j:Lcom/google/common/collect/s8;

    iput-object p1, p0, Lcom/google/common/collect/n9;->c:Lcom/google/common/collect/z9;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/collect/z9;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/n9;->c:Lcom/google/common/collect/z9;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/n9;->c:Lcom/google/common/collect/z9;

    invoke-interface {v0}, Lcom/google/common/collect/z9;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
