.class public final synthetic Landroidx/compose/foundation/text/contextmenu/internal/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIIJ)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->a:I

    iput p1, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->b:I

    iput-wide p4, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->c:J

    iput p2, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JII)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->c:J

    iput p3, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->b:I

    iput p4, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-wide v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->c:J

    iget v2, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->d:I

    invoke-static {p2, v0, v1, p1, v2}, Lqf0/d;->a(IJLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-wide v1, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->c:J

    iget v3, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->d:I

    iget v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->b:I

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->a(IJILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-wide v1, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->c:J

    iget v3, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->d:I

    iget v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->b:I

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->l(IJILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
