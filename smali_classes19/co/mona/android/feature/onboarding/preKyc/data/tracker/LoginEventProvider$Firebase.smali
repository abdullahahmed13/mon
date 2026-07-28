.class public final Lco/mona/android/feature/onboarding/preKyc/data/tracker/LoginEventProvider$Firebase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/onboarding/preKyc/data/tracker/LoginEventProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Firebase"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/data/tracker/LoginEventProvider$Firebase;",
        "",
        "<init>",
        "()V",
        "EVENT_APP_LOGIN_PAGE_VIEWED",
        "",
        "EVENT_APP_SIGNUP_PAGE_VIEWED",
        "EVENT_APP_SIGNUP_PHONE_VIEWED",
        "EVENT_APP_SOCIAL_GOOGLE_CLICKED",
        "EVENT_APP_LOGIN_PAGE_LOGIN_CLICKED",
        "EVENT_APP_LOGIN_PAGE_AUTOCOMPLETE_CLICKED",
        "EVENT_APP_LOGIN_REDIRECTION_SUCCEEDED",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final EVENT_APP_LOGIN_PAGE_AUTOCOMPLETE_CLICKED:Ljava/lang/String; = "email_autocomplete_clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_LOGIN_PAGE_LOGIN_CLICKED:Ljava/lang/String; = "app_login_page_login_clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_LOGIN_PAGE_VIEWED:Ljava/lang/String; = "app_login_page_viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_LOGIN_REDIRECTION_SUCCEEDED:Ljava/lang/String; = "app_login_redirection_succeeded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_SIGNUP_PAGE_VIEWED:Ljava/lang/String; = "app_signup_page_viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_SIGNUP_PHONE_VIEWED:Ljava/lang/String; = "app_signup_phone_viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_SOCIAL_GOOGLE_CLICKED:Ljava/lang/String; = "app_social_google_clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/tracker/LoginEventProvider$Firebase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/tracker/LoginEventProvider$Firebase;

    invoke-direct {v0}, Lco/mona/android/feature/onboarding/preKyc/data/tracker/LoginEventProvider$Firebase;-><init>()V

    sput-object v0, Lco/mona/android/feature/onboarding/preKyc/data/tracker/LoginEventProvider$Firebase;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/tracker/LoginEventProvider$Firebase;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
