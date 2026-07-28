.class public final synthetic Lio/intercom/android/sdk/m5/helpcenter/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/navigation/m0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/m0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/e;->a:Landroidx/navigation/m0;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/e;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/e;->a:Landroidx/navigation/m0;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/e;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterScreen$1$1;->b(Landroidx/navigation/m0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
