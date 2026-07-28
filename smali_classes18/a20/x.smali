.class public final synthetic La20/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/paging/x0;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(FLandroidx/paging/x0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La20/x;->a:F

    iput-object p2, p0, La20/x;->b:Landroidx/paging/x0;

    iput-boolean p3, p0, La20/x;->c:Z

    iput-object p4, p0, La20/x;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, La20/x;->e:Lkotlin/jvm/functions/Function0;

    iput p6, p0, La20/x;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La20/x;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget v0, p0, La20/x;->a:F

    iget-object v1, p0, La20/x;->b:Landroidx/paging/x0;

    iget-boolean v2, p0, La20/x;->c:Z

    iget-object v3, p0, La20/x;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, La20/x;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, La20/h0;->a(FLandroidx/paging/x0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
