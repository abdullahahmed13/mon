.class public final synthetic Lio/intercom/android/sdk/survey/block/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/survey/block/f;->a:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/survey/block/f;->a:Landroidx/compose/runtime/MutableState;

    check-cast p1, Lfp2/j;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->c(Landroidx/compose/runtime/MutableState;Lfp2/j;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
