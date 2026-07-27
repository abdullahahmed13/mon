.class public final synthetic Landroidx/compose/foundation/pager/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IFLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/pager/p;->a:I

    iput p2, p0, Landroidx/compose/foundation/pager/p;->b:F

    iput-object p3, p0, Landroidx/compose/foundation/pager/p;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/pager/p;->c:Lkotlin/jvm/functions/Function0;

    iget v1, p0, Landroidx/compose/foundation/pager/p;->a:I

    iget v2, p0, Landroidx/compose/foundation/pager/p;->b:F

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/pager/PagerStateKt;->a(IFLkotlin/jvm/functions/Function0;)Landroidx/compose/foundation/pager/DefaultPagerState;

    move-result-object v0

    return-object v0
.end method
