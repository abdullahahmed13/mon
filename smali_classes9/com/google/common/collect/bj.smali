.class public final Lcom/google/common/collect/bj;
.super Lcom/google/common/collect/d0;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/common/collect/Range;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/Range;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/bj;->a:Lcom/google/common/collect/Range;

    iput-object p2, p0, Lcom/google/common/collect/bj;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/bj;->a:Lcom/google/common/collect/Range;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/bj;->b:Ljava/lang/Object;

    return-object v0
.end method
