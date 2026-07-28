.class public final synthetic Lio/intercom/android/sdk/m5/navigation/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/navigation/m0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/m0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/n;->a:Landroidx/navigation/m0;

    iput-boolean p2, p0, Lio/intercom/android/sdk/m5/navigation/n;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/n;->a:Landroidx/navigation/m0;

    iget-boolean v1, p0, Lio/intercom/android/sdk/m5/navigation/n;->b:Z

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->a(Landroidx/navigation/m0;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
