.class public final Lbi2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lokhttp3/OkHttpClient;

.field public final c:Lbj/c;

.field public final d:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/OkHttpClient;Lbj/c;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi2/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lbi2/h;->b:Lokhttp3/OkHttpClient;

    iput-object p3, p0, Lbi2/h;->c:Lbj/c;

    iput-object p4, p0, Lbi2/h;->d:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Ljava/util/Date;Z)Lkotlinx/coroutines/flow/n3;
    .locals 7

    new-instance v0, Lbi2/g;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v1, p2

    move-object v2, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lbi2/g;-><init>(Lco/mona/android/strike_options/api/model/Duration;Ljava/util/Date;Lbi2/h;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    const-wide/16 p2, 0x3e8

    invoke-static {p1, p2, p3}, Lak/b0;->e(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/n3;

    move-result-object p1

    return-object p1
.end method
