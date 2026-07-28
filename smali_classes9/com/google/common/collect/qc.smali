.class public final Lcom/google/common/collect/qc;
.super Lcom/google/common/collect/rf;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/google/common/collect/rc;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/rc;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lcom/google/common/collect/qc;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/common/collect/qc;->b:Lcom/google/common/collect/rc;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/airbnb/epoxy/h;

    invoke-direct {v0, p0}, Lcom/airbnb/epoxy/h;-><init>(Lcom/google/common/collect/qc;)V

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/qc;->b:Lcom/google/common/collect/rc;

    iget-object v0, v0, Lcom/google/common/collect/rc;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/google/common/collect/qc;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
