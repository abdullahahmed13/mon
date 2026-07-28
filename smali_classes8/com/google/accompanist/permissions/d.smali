.class public final Lcom/google/accompanist/permissions/d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/google/accompanist/permissions/MutablePermissionState;

.field public final synthetic h:Lh/l;


# direct methods
.method public synthetic constructor <init>(Lcom/google/accompanist/permissions/MutablePermissionState;Lh/l;I)V
    .locals 0

    iput p3, p0, Lcom/google/accompanist/permissions/d;->f:I

    iput-object p1, p0, Lcom/google/accompanist/permissions/d;->g:Lcom/google/accompanist/permissions/MutablePermissionState;

    iput-object p2, p0, Lcom/google/accompanist/permissions/d;->h:Lh/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/accompanist/permissions/d;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    iget-object p1, p0, Lcom/google/accompanist/permissions/d;->g:Lcom/google/accompanist/permissions/MutablePermissionState;

    iget-object v0, p0, Lcom/google/accompanist/permissions/d;->h:Lh/l;

    invoke-virtual {p1, v0}, Lcom/google/accompanist/permissions/MutablePermissionState;->setLauncher$permissions_release(Landroidx/activity/result/ActivityResultLauncher;)V

    new-instance v0, Lcom/google/accompanist/permissions/MutablePermissionStateKt$rememberMutablePermissionState$2$invoke$$inlined$onDispose$1;

    invoke-direct {v0, p1}, Lcom/google/accompanist/permissions/MutablePermissionStateKt$rememberMutablePermissionState$2$invoke$$inlined$onDispose$1;-><init>(Lcom/google/accompanist/permissions/MutablePermissionState;)V

    return-object v0

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    iget-object p1, p0, Lcom/google/accompanist/permissions/d;->g:Lcom/google/accompanist/permissions/MutablePermissionState;

    iget-object v0, p0, Lcom/google/accompanist/permissions/d;->h:Lh/l;

    invoke-virtual {p1, v0}, Lcom/google/accompanist/permissions/MutablePermissionState;->setLauncher$permissions_release(Landroidx/activity/result/ActivityResultLauncher;)V

    new-instance v0, Lcom/google/accompanist/permissions/MutableMultiplePermissionsStateKt$rememberMutablePermissionsState$1$invoke$$inlined$onDispose$1;

    invoke-direct {v0, p1}, Lcom/google/accompanist/permissions/MutableMultiplePermissionsStateKt$rememberMutablePermissionsState$1$invoke$$inlined$onDispose$1;-><init>(Lcom/google/accompanist/permissions/MutablePermissionState;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
