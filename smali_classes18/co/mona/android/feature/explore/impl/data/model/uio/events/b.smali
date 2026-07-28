.class public final synthetic Lco/mona/android/feature/explore/impl/data/model/uio/events/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;

.field public final synthetic b:Landroidx/paging/compose/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/paging/compose/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/b;->a:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/b;->b:Landroidx/paging/compose/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/b;->a:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/b;->b:Landroidx/paging/compose/b;

    invoke-static {v0, v1}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->b(Landroidx/compose/runtime/MutableState;Landroidx/paging/compose/b;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
