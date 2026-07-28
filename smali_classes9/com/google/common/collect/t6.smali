.class public final Lcom/google/common/collect/t6;
.super Lcom/google/common/collect/k5;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final c:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableSortedMap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/collect/k5;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSortedMap;->comparator()Ljava/util/Comparator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/t6;->c:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/common/collect/ImmutableMap$Builder;
    .locals 1

    new-instance p1, Lcom/google/common/collect/ImmutableSortedMap$Builder;

    iget-object v0, p0, Lcom/google/common/collect/t6;->c:Ljava/util/Comparator;

    invoke-direct {p1, v0}, Lcom/google/common/collect/ImmutableSortedMap$Builder;-><init>(Ljava/util/Comparator;)V

    return-object p1
.end method
