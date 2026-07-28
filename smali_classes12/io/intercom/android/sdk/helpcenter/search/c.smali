.class public final synthetic Lio/intercom/android/sdk/helpcenter/search/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/MutableStateFlow;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/helpcenter/search/c;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p2, p0, Lio/intercom/android/sdk/helpcenter/search/c;->b:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/helpcenter/search/c;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, p0, Lio/intercom/android/sdk/helpcenter/search/c;->b:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4$3;->a(Lkotlinx/coroutines/flow/MutableStateFlow;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
