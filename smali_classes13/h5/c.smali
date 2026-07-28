.class public final Lh5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/common/collect/Ordering;

.field public static final c:Lh5/c;


# instance fields
.field public final a:Lcom/google/common/collect/ImmutableList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    move-result-object v0

    new-instance v1, La6/c;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, La6/c;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/Ordering;->onResultOf(Lcom/google/common/base/Function;)Lcom/google/common/collect/Ordering;

    move-result-object v0

    sput-object v0, Lh5/c;->b:Lcom/google/common/collect/Ordering;

    new-instance v0, Lh5/c;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-direct {v0, v1}, Lh5/c;-><init>(Ljava/util/List;)V

    sput-object v0, Lh5/c;->c:Lh5/c;

    const/4 v0, 0x0

    invoke-static {v0}, Li5/z;->F(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Li5/z;->F(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lh5/c;->b:Lcom/google/common/collect/Ordering;

    invoke-static {v0, p1}, Lcom/google/common/collect/ImmutableList;->sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lh5/c;->a:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
