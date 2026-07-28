.class public final Lfa3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa3/c;


# instance fields
.field public final a:Li11/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lda3/b;->a:Li11/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfa3/b;->a:Li11/e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lfa3/d;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lfa3/b;->c(Ljava/util/List;)Lfa3/d;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Lfa3/d;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lfa3/b;->c(Ljava/util/List;)Lfa3/d;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/util/List;)Lfa3/d;
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lfa3/d;

    const-string v0, "[]"

    invoke-direct {p1, v0}, Lfa3/d;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lfa3/b;->a:Li11/e;

    iget-object v1, v0, Li11/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    iget-object v0, v0, Li11/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    const-string v2, " (set "

    const-string v3, " to see more / less items)"

    invoke-static {v2, v0, v3}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    const-string v3, "...and "

    const-string v4, " more"

    invoke-static {v1, v3, v4, v0}, Landroidx/datastore/preferences/protobuf/j1;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Landroidx/constraintlayout/compose/r0;

    const/16 v0, 0x14

    invoke-direct {v8, p1, v0}, Landroidx/constraintlayout/compose/r0;-><init>(Ljava/lang/Object;I)V

    const-string v4, "["

    const-string v5, "]"

    const-string v3, ", "

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lfa3/d;

    invoke-direct {v0, p1}, Lfa3/d;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
