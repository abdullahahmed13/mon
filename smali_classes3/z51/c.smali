.class public final Lz51/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_passcode/domain/IForgotPasscodeFlowTracker;


# static fields
.field public static final a:Lz51/c;

.field public static volatile b:Ljava/lang/String;

.field public static volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz51/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz51/c;->a:Lz51/c;

    return-void
.end method


# virtual methods
.method public final getPendingDeepLinkUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lz51/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final isRNForgotPasscodeActive()Z
    .locals 1

    sget-boolean v0, Lz51/c;->c:Z

    return v0
.end method

.method public final setPendingDeepLinkUrl(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lz51/c;->b:Ljava/lang/String;

    return-void
.end method

.method public final setRNForgotPasscodeActive(Z)V
    .locals 0

    sput-boolean p1, Lz51/c;->c:Z

    return-void
.end method
