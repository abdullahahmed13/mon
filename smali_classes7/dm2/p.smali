.class public final Ldm2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldm2/o;


# instance fields
.field public final a:Lmd/a;

.field public final b:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/usecase/SendNotificationStatusEventUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/usecase/SendNotificationStatusEventUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lmd/a;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm2/p;->a:Lmd/a;

    iput-object p2, p0, Ldm2/p;->b:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldm2/p;->b:Landroid/content/SharedPreferences;

    const-string v1, "lastKnownStatus"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v0, v1, v3}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    if-eqz v2, :cond_1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "status"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/model/analytics/braze/BrazeEvent;

    const-string v1, "App Appload Device Notifications Status"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/braze/BrazeEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Ldm2/p;->a:Lmd/a;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_1
    return-void
.end method
