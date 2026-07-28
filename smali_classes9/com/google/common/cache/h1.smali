.class public final Lcom/google/common/cache/h1;
.super Lcom/google/common/cache/z0;
.source "SourceFile"


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/cache/z0;-><init>(Ljava/lang/Object;)V

    iput p2, p0, Lcom/google/common/cache/h1;->b:I

    return-void
.end method


# virtual methods
.method public final getWeight()I
    .locals 1

    iget v0, p0, Lcom/google/common/cache/h1;->b:I

    return v0
.end method
