.class public final Lf60/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/kyc_form/api/domain/plugin/Plugin;


# direct methods
.method public constructor <init>(Lc60/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final setup(Lco/mona/android/features/kyc_form/api/domain/plugin/PluginBuilder;)V
    .locals 2

    new-instance v0, Leu0/e;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Leu0/e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lco/mona/android/features/kyc_form/api/domain/plugin/PluginBuilder;->invoke(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
