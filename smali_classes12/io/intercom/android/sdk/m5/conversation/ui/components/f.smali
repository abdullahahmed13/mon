.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/f;->a:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/f;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/f;->c:Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/f;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/f;->c:Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/f;->a:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/f;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/f;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v0, v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt$ConversationKebab$3$3$3;->a(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
