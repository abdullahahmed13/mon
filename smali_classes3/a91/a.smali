.class public final synthetic La91/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La91/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La91/a;->b:Ljava/lang/String;

    iput-object p2, p0, La91/a;->c:Ljava/lang/String;

    iput-object p3, p0, La91/a;->d:Landroidx/compose/ui/Modifier$Companion;

    iput-object p4, p0, La91/a;->e:Lkotlin/jvm/functions/Function0;

    iput p5, p0, La91/a;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier$Companion;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La91/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La91/a;->b:Ljava/lang/String;

    iput-object p2, p0, La91/a;->c:Ljava/lang/String;

    iput-object p3, p0, La91/a;->e:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, La91/a;->d:Landroidx/compose/ui/Modifier$Companion;

    iput p5, p0, La91/a;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La91/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La91/a;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v1

    iget-object v3, p0, La91/a;->d:Landroidx/compose/ui/Modifier$Companion;

    iget-object v6, p0, La91/a;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, La91/a;->b:Ljava/lang/String;

    iget-object v5, p0, La91/a;->c:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lnp1/k;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La91/a;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    iget-object v5, p0, La91/a;->e:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, La91/a;->d:Landroidx/compose/ui/Modifier$Companion;

    iget-object v3, p0, La91/a;->b:Ljava/lang/String;

    iget-object v4, p0, La91/a;->c:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, La91/c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
