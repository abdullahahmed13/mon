.class public final synthetic La91/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/runtime/internal/ComposableLambda;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, La91/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La91/j0;->d:J

    iput-object p3, p0, La91/j0;->c:Ljava/lang/Object;

    iput-object p4, p0, La91/j0;->g:Ljava/lang/Object;

    iput-object p5, p0, La91/j0;->h:Ljava/lang/Object;

    iput-object p6, p0, La91/j0;->b:Ljava/lang/Object;

    iput p7, p0, La91/j0;->e:I

    iput p8, p0, La91/j0;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La91/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La91/j0;->b:Ljava/lang/Object;

    iput-object p2, p0, La91/j0;->c:Ljava/lang/Object;

    iput-wide p3, p0, La91/j0;->d:J

    iput-object p5, p0, La91/j0;->g:Ljava/lang/Object;

    iput-object p6, p0, La91/j0;->h:Ljava/lang/Object;

    iput p7, p0, La91/j0;->e:I

    iput p8, p0, La91/j0;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Ljava/lang/String;II)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, La91/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La91/j0;->c:Ljava/lang/Object;

    iput-object p2, p0, La91/j0;->g:Ljava/lang/Object;

    iput-wide p3, p0, La91/j0;->d:J

    iput-object p5, p0, La91/j0;->b:Ljava/lang/Object;

    iput-object p6, p0, La91/j0;->h:Ljava/lang/Object;

    iput p7, p0, La91/j0;->e:I

    iput p8, p0, La91/j0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, La91/j0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La91/j0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object p1, p0, La91/j0;->b:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v9, p0, La91/j0;->f:I

    iget-wide v1, p0, La91/j0;->d:J

    iget-object p1, p0, La91/j0;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object p1, p0, La91/j0;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/Long;

    iget-object p1, p0, La91/j0;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v9}, Lap1/d;->b(JLandroidx/compose/runtime/internal/ComposableLambda;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v6, p0, La91/j0;->e:I

    iget v7, p0, La91/j0;->f:I

    iget-object p1, p0, La91/j0;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, La91/j0;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-wide v2, p0, La91/j0;->d:J

    iget-object p1, p0, La91/j0;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/text/TextStyle;

    iget-object p1, p0, La91/j0;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v9}, Lio/intercom/android/sdk/m5/home/ui/components/WrapReportingTextKt;->e(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La91/j0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object p1, p0, La91/j0;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget v8, p0, La91/j0;->f:I

    iget-object p1, p0, La91/j0;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, La91/j0;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-wide v2, p0, La91/j0;->d:J

    iget-object p1, p0, La91/j0;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v8}, La91/k0;->a(Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
