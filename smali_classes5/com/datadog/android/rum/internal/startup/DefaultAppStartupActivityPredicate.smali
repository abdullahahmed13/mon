.class public final Lcom/datadog/android/rum/internal/startup/DefaultAppStartupActivityPredicate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/startup/DefaultAppStartupActivityPredicate;",
        "Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;",
        "()V",
        "shouldTrackStartup",
        "",
        "activity",
        "Landroid/app/Activity;",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/android/rum/internal/startup/DefaultAppStartupActivityPredicate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/android/rum/internal/startup/DefaultAppStartupActivityPredicate;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/startup/DefaultAppStartupActivityPredicate;-><init>()V

    sput-object v0, Lcom/datadog/android/rum/internal/startup/DefaultAppStartupActivityPredicate;->INSTANCE:Lcom/datadog/android/rum/internal/startup/DefaultAppStartupActivityPredicate;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public shouldTrackStartup(Landroid/app/Activity;)Z
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method
