.class public final synthetic Lio/intercom/android/sdk/m5/push/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/push/SimplePushData;->a(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
