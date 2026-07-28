.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/composer/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(JJJJLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/l;->a:J

    iput-wide p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/l;->b:J

    iput-wide p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/l;->c:J

    iput-wide p7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/l;->d:J

    iput-object p9, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/l;->e:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/l;->f:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p1

    check-cast v10, Landroidx/compose/ui/focus/FocusState;

    iget-wide v6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/l;->d:J

    iget-object v8, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/l;->e:Landroidx/compose/runtime/MutableState;

    iget-wide v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/l;->a:J

    iget-wide v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/l;->b:J

    iget-wide v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/l;->c:J

    iget-object v9, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/l;->f:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v0 .. v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->b(JJJJLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
