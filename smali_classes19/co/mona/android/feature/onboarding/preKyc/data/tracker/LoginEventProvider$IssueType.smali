.class public final Lco/mona/android/feature/onboarding/preKyc/data/tracker/LoginEventProvider$IssueType;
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
    name = "IssueType"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/data/tracker/LoginEventProvider$IssueType;",
        "",
        "<init>",
        "()V",
        "FORGOT_EMAIL",
        "",
        "NO_RECEIVE_EMAIL",
        "NO_RECEIVE_SMS",
        "INVALID_MAGIC_LINK",
        "UPDATE_EMAIL",
        "UPDATE_PHONE",
        "FORGOT_PASSCODE",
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

.field public static final FORGOT_EMAIL:Ljava/lang/String; = "forgot_email"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FORGOT_PASSCODE:Ljava/lang/String; = "forgot_passcode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/tracker/LoginEventProvider$IssueType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INVALID_MAGIC_LINK:Ljava/lang/String; = "invalid_magic_link"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NO_RECEIVE_EMAIL:Ljava/lang/String; = "didnt_receive_email"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NO_RECEIVE_SMS:Ljava/lang/String; = "didnt_receive_sms"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UPDATE_EMAIL:Ljava/lang/String; = "update_email"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UPDATE_PHONE:Ljava/lang/String; = "update_phone"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/tracker/LoginEventProvider$IssueType;

    invoke-direct {v0}, Lco/mona/android/feature/onboarding/preKyc/data/tracker/LoginEventProvider$IssueType;-><init>()V

    sput-object v0, Lco/mona/android/feature/onboarding/preKyc/data/tracker/LoginEventProvider$IssueType;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/tracker/LoginEventProvider$IssueType;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
