.class public final synthetic Landroidx/compose/material3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/material3/h;->a:I

    iput-object p1, p0, Landroidx/compose/material3/h;->b:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/material3/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/h;->b:Landroidx/compose/runtime/State;

    invoke-static {v0}, Landroidx/compose/material3/NavigationRailKt;->h(Landroidx/compose/runtime/State;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/h;->b:Landroidx/compose/runtime/State;

    invoke-static {v0}, Landroidx/compose/material3/NavigationRailKt;->e(Landroidx/compose/runtime/State;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/h;->b:Landroidx/compose/runtime/State;

    invoke-static {v0}, Landroidx/compose/material3/NavigationItemKt;->m(Landroidx/compose/runtime/State;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/h;->b:Landroidx/compose/runtime/State;

    invoke-static {v0}, Landroidx/compose/material3/NavigationItemKt;->e(Landroidx/compose/runtime/State;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Landroidx/compose/material3/h;->b:Landroidx/compose/runtime/State;

    invoke-static {v0}, Landroidx/compose/material3/NavigationItemKt;->k(Landroidx/compose/runtime/State;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Landroidx/compose/material3/h;->b:Landroidx/compose/runtime/State;

    invoke-static {v0}, Landroidx/compose/material3/NavigationBarKt;->i(Landroidx/compose/runtime/State;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Landroidx/compose/material3/h;->b:Landroidx/compose/runtime/State;

    invoke-static {v0}, Landroidx/compose/material3/NavigationBarKt;->b(Landroidx/compose/runtime/State;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Landroidx/compose/material3/h;->b:Landroidx/compose/runtime/State;

    invoke-static {v0}, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;->a(Landroidx/compose/runtime/State;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Landroidx/compose/material3/h;->b:Landroidx/compose/runtime/State;

    invoke-static {v0}, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;->d(Landroidx/compose/runtime/State;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Landroidx/compose/material3/h;->b:Landroidx/compose/runtime/State;

    invoke-static {v0}, Landroidx/compose/material3/AppBarRowKt;->b(Landroidx/compose/runtime/State;)Landroidx/compose/material3/AppBarRowScopeImpl;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Landroidx/compose/material3/h;->b:Landroidx/compose/runtime/State;

    invoke-static {v0}, Landroidx/compose/material3/AppBarColumnKt;->b(Landroidx/compose/runtime/State;)Landroidx/compose/material3/AppBarColumnScopeImpl;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
