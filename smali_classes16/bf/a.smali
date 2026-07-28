.class public final synthetic Lbf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lco/mona/android/core/data/model/liveData/SharePrefLiveData;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/model/liveData/SharePrefLiveData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf/a;->a:Lco/mona/android/core/data/model/liveData/SharePrefLiveData;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lbf/a;->a:Lco/mona/android/core/data/model/liveData/SharePrefLiveData;

    invoke-static {v0, p1, p2}, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->d(Lco/mona/android/core/data/model/liveData/SharePrefLiveData;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
