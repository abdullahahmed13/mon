.class public final Lwa1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/kyc_form/api/domain/plugin/Plugin;


# instance fields
.field public final a:Lwa1/b;


# direct methods
.method public constructor <init>(Lwa1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa1/f;->a:Lwa1/b;

    return-void
.end method


# virtual methods
.method public final setup(Lco/mona/android/features/kyc_form/api/domain/plugin/PluginBuilder;)V
    .locals 2

    new-instance v0, Lvw0/a;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lvw0/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lco/mona/android/features/kyc_form/api/domain/plugin/PluginBuilder;->invoke(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
