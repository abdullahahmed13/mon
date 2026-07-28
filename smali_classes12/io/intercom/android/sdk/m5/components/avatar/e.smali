.class public final synthetic Lio/intercom/android/sdk/m5/components/avatar/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/Color;

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Color;JLandroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/avatar/e;->a:Landroidx/compose/ui/graphics/Color;

    iput-wide p2, p0, Lio/intercom/android/sdk/m5/components/avatar/e;->b:J

    iput-object p4, p0, Lio/intercom/android/sdk/m5/components/avatar/e;->c:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lfp2/i;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/components/avatar/e;->a:Landroidx/compose/ui/graphics/Color;

    iget-wide v1, p0, Lio/intercom/android/sdk/m5/components/avatar/e;->b:J

    iget-object v3, p0, Lio/intercom/android/sdk/m5/components/avatar/e;->c:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, v3, p1}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->c(Landroidx/compose/ui/graphics/Color;JLandroidx/compose/runtime/MutableState;Lfp2/i;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
