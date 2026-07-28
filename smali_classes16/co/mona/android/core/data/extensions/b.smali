.class public final synthetic Lco/mona/android/core/data/extensions/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/extensions/b;->a:Ljava/lang/Throwable;

    iput-object p2, p0, Lco/mona/android/core/data/extensions/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/core/data/extensions/b;->c:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/extensions/b;->a:Ljava/lang/Throwable;

    iget-object v1, p0, Lco/mona/android/core/data/extensions/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/extensions/b;->c:Lorg/json/JSONObject;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/extensions/JSONObjectKt;->b(Ljava/lang/Throwable;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
