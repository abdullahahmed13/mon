.class public final Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Success;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Success;",
        "Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;",
        "<init>",
        "()V",
        "feature_setting_prodRelease"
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
.field public static final INSTANCE:Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Success;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Success;

    invoke-direct {v0}, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Success;-><init>()V

    sput-object v0, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Success;->INSTANCE:Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Success;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPendingSetupId(Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;)Ljava/lang/String;
    .locals 0
    .param p1    # Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$DefaultImpls;->getPendingSetupId(Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
