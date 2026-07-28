.class public final synthetic Lio/intercom/android/sdk/m5/home/ui/components/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/home/ui/components/f;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/home/ui/components/f;->b:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/home/ui/components/f;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/home/ui/components/f;->b:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0, p1}, Lio/intercom/android/sdk/m5/home/ui/components/WrapReportingTextKt;->b(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
