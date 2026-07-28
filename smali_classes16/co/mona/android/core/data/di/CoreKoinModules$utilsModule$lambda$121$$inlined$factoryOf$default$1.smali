.class public final Lco/mona/android/core/data/di/CoreKoinModules$utilsModule$lambda$121$$inlined$factoryOf$default$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/di/CoreKoinModules;-><init>(Landroid/app/Application;Lco/mona/android/core/data/model/AppChecker;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljl3/a;",
        "Lgl3/a;",
        "Lco/mona/android/core/data/TimeZoneProviderImpl;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\u00028\u0000\"\u0006\u0008\u0000\u0010\u0000\u0018\u0001*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "R",
        "Ljl3/a;",
        "Lgl3/a;",
        "it",
        "invoke",
        "(Ljl3/a;Lgl3/a;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules$utilsModule$lambda$121$$inlined$factoryOf$default$1;->invoke(Ljl3/a;Lgl3/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljl3/a;Lgl3/a;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljl3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgl3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljl3/a;",
            "Lgl3/a;",
            ")",
            "Lco/mona/android/core/data/TimeZoneProviderImpl;"
        }
    .end annotation

    .line 2
    new-instance p1, Lco/mona/android/core/data/TimeZoneProviderImpl;

    invoke-direct {p1}, Lco/mona/android/core/data/TimeZoneProviderImpl;-><init>()V

    return-object p1
.end method
