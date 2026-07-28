.class public final synthetic Le71/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Le71/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le71/j;->b:Ljava/lang/String;

    iput-object p2, p0, Le71/j;->e:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Le71/j;->d:Z

    iput-object p4, p0, Le71/j;->c:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Le71/j;->f:I

    iput p6, p0, Le71/j;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZII)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Le71/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le71/j;->b:Ljava/lang/String;

    iput-object p2, p0, Le71/j;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Le71/j;->e:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Le71/j;->d:Z

    iput p5, p0, Le71/j;->f:I

    iput p6, p0, Le71/j;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;II)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Le71/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le71/j;->b:Ljava/lang/String;

    iput-object p2, p0, Le71/j;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Le71/j;->d:Z

    iput-object p4, p0, Le71/j;->e:Landroidx/compose/ui/Modifier;

    iput p5, p0, Le71/j;->f:I

    iput p6, p0, Le71/j;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Le71/j;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Le71/j;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-boolean v3, p0, Le71/j;->d:Z

    iget v7, p0, Le71/j;->g:I

    iget-object v1, p0, Le71/j;->b:Ljava/lang/String;

    iget-object v2, p0, Le71/j;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Le71/j;->e:Landroidx/compose/ui/Modifier;

    invoke-static/range {v1 .. v7}, Liz1/m;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Le71/j;->f:I

    iget v5, p0, Le71/j;->g:I

    iget-object v0, p0, Le71/j;->b:Ljava/lang/String;

    iget-object v1, p0, Le71/j;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, Le71/j;->d:Z

    iget-object v3, p0, Le71/j;->e:Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/tickets/TicketProgressBannerKt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Le71/j;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object v1, p0, Le71/j;->c:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Le71/j;->g:I

    iget-object v0, p0, Le71/j;->b:Ljava/lang/String;

    iget-object v3, p0, Le71/j;->e:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Le71/j;->d:Z

    invoke-static/range {v0 .. v6}, Le71/k;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
