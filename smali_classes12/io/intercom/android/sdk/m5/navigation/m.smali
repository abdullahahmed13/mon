.class public final synthetic Lio/intercom/android/sdk/m5/navigation/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/navigation/m0;

.field public final synthetic b:Landroidx/activity/ComponentActivity;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/m0;Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;Landroidx/activity/ComponentActivity;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/m;->a:Landroidx/navigation/m0;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/navigation/m;->b:Landroidx/activity/ComponentActivity;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/navigation/m;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/m;->d:Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/navigation/k0;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/m;->b:Landroidx/activity/ComponentActivity;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/m;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/navigation/m;->a:Landroidx/navigation/m0;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/navigation/m;->d:Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;

    invoke-static {v2, v0, v1, v3, p1}, Lio/intercom/android/sdk/m5/navigation/IntercomRootNavHostKt$IntercomRootNavHost$2;->a(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;Lkotlinx/coroutines/CoroutineScope;Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;Landroidx/navigation/k0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
