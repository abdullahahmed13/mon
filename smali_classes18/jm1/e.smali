.class public final synthetic Ljm1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljm1/p;

.field public final synthetic c:Ljm1/o;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljm1/p;Ljm1/o;Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;II)V
    .locals 0

    iput p6, p0, Ljm1/e;->a:I

    iput-object p1, p0, Ljm1/e;->b:Ljm1/p;

    iput-object p2, p0, Ljm1/e;->c:Ljm1/o;

    iput-object p3, p0, Ljm1/e;->d:Ljava/lang/String;

    iput-object p4, p0, Ljm1/e;->e:Landroidx/compose/ui/focus/FocusRequester;

    iput p5, p0, Ljm1/e;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ljm1/e;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ljm1/e;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object v1, p0, Ljm1/e;->b:Ljm1/p;

    iget-object v2, p0, Ljm1/e;->c:Ljm1/o;

    iget-object v3, p0, Ljm1/e;->d:Ljava/lang/String;

    iget-object v4, p0, Ljm1/e;->e:Landroidx/compose/ui/focus/FocusRequester;

    invoke-static/range {v1 .. v6}, Ljm1/n;->b(Ljm1/p;Ljm1/o;Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ljm1/e;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object v0, p0, Ljm1/e;->b:Ljm1/p;

    iget-object v1, p0, Ljm1/e;->c:Ljm1/o;

    iget-object v2, p0, Ljm1/e;->d:Ljava/lang/String;

    iget-object v3, p0, Ljm1/e;->e:Landroidx/compose/ui/focus/FocusRequester;

    invoke-static/range {v0 .. v5}, Ljm1/n;->i(Ljm1/p;Ljm1/o;Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
