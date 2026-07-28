.class public final synthetic Lco/mona/android/core/data/extensions/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/extensions/k;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/core/data/extensions/k;->b:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object p3, p0, Lco/mona/android/core/data/extensions/k;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/extensions/k;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lco/mona/android/core/data/extensions/k;->a:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/extensions/k;->b:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {v1, v2, v0, p1, p2}, Lco/mona/android/core/data/extensions/SharedPreferencesKt$getPrefAsFlow$1;->a(Ljava/lang/String;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function1;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
