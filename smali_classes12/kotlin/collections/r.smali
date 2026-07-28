.class public Lkotlin/collections/r;
.super Lkotlin/collections/q;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static J(Ljava/lang/Iterable;Ls40/e3;)Ljava/util/SortedSet;
    .locals 1

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    return-object v0
.end method
