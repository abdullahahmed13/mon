.class public final synthetic Landroidx/compose/foundation/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/compose/foundation/u;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/u;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/foundation/u;->b:Z

    iput-object p3, p0, Landroidx/compose/foundation/u;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/u;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/u;->b:Z

    iput-object p2, p0, Landroidx/compose/foundation/u;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/u;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/u;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Landroidx/compose/foundation/u;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/Modifier;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, Landroidx/compose/foundation/u;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/OverscrollEffect;

    iget-object p1, p0, Landroidx/compose/foundation/u;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object p1, p0, Landroidx/compose/foundation/u;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    iget-boolean v2, p0, Landroidx/compose/foundation/u;->b:Z

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/text/TextFieldScrollKt;->b(Landroidx/compose/foundation/text/TextFieldScrollerPosition;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/Modifier;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, Landroidx/compose/foundation/u;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/semantics/Role;

    iget-object p1, p0, Landroidx/compose/foundation/u;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Landroidx/compose/foundation/u;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/state/ToggleableState;

    iget-boolean v1, p0, Landroidx/compose/foundation/u;->b:Z

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/ToggleableKt;->a(Landroidx/compose/ui/state/ToggleableState;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/Modifier;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, Landroidx/compose/foundation/u;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/semantics/Role;

    iget-object p1, p0, Landroidx/compose/foundation/u;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, Landroidx/compose/foundation/u;->b:Z

    iget-object p1, p0, Landroidx/compose/foundation/u;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/ClickableKt;->b(ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
