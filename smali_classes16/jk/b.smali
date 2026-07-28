.class public final Ljk/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/i0;


# direct methods
.method public constructor <init>(Lco/mona/android/core/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk/b;->a:Lco/mona/android/core/i0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Date;)Lkotlinx/coroutines/flow/n3;
    .locals 2

    new-instance v0, Ljk/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ljk/a;-><init>(Ljava/util/Date;Ljk/b;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method
