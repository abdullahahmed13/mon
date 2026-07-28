.class public final Lcom/google/common/collect/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic b:Lcom/google/common/collect/x3;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/x3;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/w3;->b:Lcom/google/common/collect/x3;

    iput-object p2, p0, Lcom/google/common/collect/w3;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/w3;->b:Lcom/google/common/collect/x3;

    iget-object v0, v0, Lcom/google/common/collect/x3;->b:Lcom/google/common/base/Predicate;

    iget-object v1, p0, Lcom/google/common/collect/w3;->a:Ljava/lang/Object;

    invoke-static {v1, p1}, Lcom/google/common/collect/Maps;->immutableEntry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
