.class public final synthetic Lio/intercom/android/sdk/m5/components/avatar/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Landroidx/compose/ui/Modifier;FIII)V
    .locals 0

    iput p6, p0, Lio/intercom/android/sdk/m5/components/avatar/c;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/avatar/c;->b:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/components/avatar/c;->c:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lio/intercom/android/sdk/m5/components/avatar/c;->d:F

    iput p4, p0, Lio/intercom/android/sdk/m5/components/avatar/c;->e:I

    iput p5, p0, Lio/intercom/android/sdk/m5/components/avatar/c;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lio/intercom/android/sdk/m5/components/avatar/c;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, Lio/intercom/android/sdk/m5/components/avatar/c;->b:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iget v4, p0, Lio/intercom/android/sdk/m5/components/avatar/c;->e:I

    iget v5, p0, Lio/intercom/android/sdk/m5/components/avatar/c;->f:I

    iget-object v2, p0, Lio/intercom/android/sdk/m5/components/avatar/c;->c:Landroidx/compose/ui/Modifier;

    iget v3, p0, Lio/intercom/android/sdk/m5/components/avatar/c;->d:F

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->g(Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Landroidx/compose/ui/Modifier;FIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lio/intercom/android/sdk/m5/components/avatar/c;->e:I

    iget v4, p0, Lio/intercom/android/sdk/m5/components/avatar/c;->f:I

    iget-object v0, p0, Lio/intercom/android/sdk/m5/components/avatar/c;->b:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/components/avatar/c;->c:Landroidx/compose/ui/Modifier;

    iget v2, p0, Lio/intercom/android/sdk/m5/components/avatar/c;->d:F

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->d(Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Landroidx/compose/ui/Modifier;FIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
