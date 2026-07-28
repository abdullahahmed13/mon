.class final Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/passcodeGetType;->getDisplayName(Lcom/callsign/sdk/internal/patternIsSameAsSavedPattern;Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static hashCode:I


# instance fields
.field synthetic AuthenticatorChallengeData:Ljava/lang/Object;

.field getDisplayName:I

.field getDisplayValue:Ljava/lang/Object;

.field getId:Ljava/lang/Object;

.field private synthetic writeToParcel:Lcom/callsign/sdk/internal/passcodeGetType;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/passcodeGetType;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/passcodeGetType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;->writeToParcel:Lcom/callsign/sdk/internal/passcodeGetType;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;->getAuthenticatorChallengeData:I

    const v1, 0x731f6f

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;->hashCode:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;->hashCode:I

    return v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;->AuthenticatorChallengeData:Ljava/lang/Object;

    iget p1, p0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;->getDisplayName:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;->getDisplayName:I

    iget-object p1, p0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;->writeToParcel:Lcom/callsign/sdk/internal/passcodeGetType;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/callsign/sdk/internal/passcodeGetType;->getDisplayName(Lcom/callsign/sdk/internal/patternIsSameAsSavedPattern;Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
