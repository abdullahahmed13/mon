.class public Lio/ably/lib/push/SharedPreferenceStorage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/push/Storage;


# instance fields
.field private final activationContext:Lio/ably/lib/push/ActivationContext;


# direct methods
.method public constructor <init>(Lio/ably/lib/push/ActivationContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ably/lib/push/SharedPreferenceStorage;->activationContext:Lio/ably/lib/push/ActivationContext;

    return-void
.end method

.method private sharedPreferences()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Lio/ably/lib/push/SharedPreferenceStorage;->activationContext:Lio/ably/lib/push/ActivationContext;

    invoke-virtual {v0}, Lio/ably/lib/push/ActivationContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public clear([Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lio/ably/lib/push/SharedPreferenceStorage;->activationContext:Lio/ably/lib/push/ActivationContext;

    invoke-virtual {v0}, Lio/ably/lib/push/ActivationContext;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public get(Ljava/lang/String;I)I
    .locals 1

    .line 2
    invoke-direct {p0}, Lio/ably/lib/push/SharedPreferenceStorage;->sharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/ably/lib/push/SharedPreferenceStorage;->sharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public put(Ljava/lang/String;I)V
    .locals 1

    .line 6
    invoke-direct {p0}, Lio/ably/lib/push/SharedPreferenceStorage;->sharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 7
    invoke-static {p2, v0, p1}, Lco/mona/android/core/data/model/appConfig/c;->w(ILandroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/ably/lib/push/SharedPreferenceStorage;->sharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-static {v0, p1, p2}, Lr01/m;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
