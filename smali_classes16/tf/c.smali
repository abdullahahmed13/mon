.class public final synthetic Ltf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZII)V
    .locals 0

    iput p6, p0, Ltf/c;->a:I

    iput-object p1, p0, Ltf/c;->b:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Ltf/c;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Ltf/c;->d:Ljava/lang/String;

    iput-boolean p4, p0, Ltf/c;->e:Z

    iput p5, p0, Ltf/c;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ltf/c;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ltf/c;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object v1, p0, Ltf/c;->b:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Ltf/c;->d:Ljava/lang/String;

    iget-boolean v4, p0, Ltf/c;->e:Z

    iget-object v2, p0, Ltf/c;->c:Landroidx/compose/ui/Modifier;

    invoke-static/range {v1 .. v6}, Ltf/f;->a(Landroidx/fragment/app/Fragment;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ltf/c;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object v0, p0, Ltf/c;->b:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Ltf/c;->d:Ljava/lang/String;

    iget-boolean v3, p0, Ltf/c;->e:Z

    iget-object v1, p0, Ltf/c;->c:Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v5}, Ltf/f;->a(Landroidx/fragment/app/Fragment;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
