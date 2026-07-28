.class final Lcom/datadog/android/internal/data/SharedPreferencesStorage$getString$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/internal/data/SharedPreferencesStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $defaultValue:Ljava/lang/String;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic this$0:Lcom/datadog/android/internal/data/SharedPreferencesStorage;


# direct methods
.method public constructor <init>(Lcom/datadog/android/internal/data/SharedPreferencesStorage;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/internal/data/SharedPreferencesStorage$getString$1;->this$0:Lcom/datadog/android/internal/data/SharedPreferencesStorage;

    iput-object p2, p0, Lcom/datadog/android/internal/data/SharedPreferencesStorage$getString$1;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/datadog/android/internal/data/SharedPreferencesStorage$getString$1;->$defaultValue:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/android/internal/data/SharedPreferencesStorage$getString$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/datadog/android/internal/data/SharedPreferencesStorage$getString$1;->this$0:Lcom/datadog/android/internal/data/SharedPreferencesStorage;

    invoke-static {v0}, Lcom/datadog/android/internal/data/SharedPreferencesStorage;->access$getPrefs$p(Lcom/datadog/android/internal/data/SharedPreferencesStorage;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/internal/data/SharedPreferencesStorage$getString$1;->$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/datadog/android/internal/data/SharedPreferencesStorage$getString$1;->$defaultValue:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
