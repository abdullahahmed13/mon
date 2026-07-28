.class public final Ls51/i;
.super Lr/t;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls51/i;->a:Lkotlinx/coroutines/channels/ProducerScope;

    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 1

    new-instance v0, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult$AuthenticationError;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult$AuthenticationError;-><init>(ILjava/lang/CharSequence;)V

    iget-object p1, p0, Ls51/i;->a:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 2

    iget-object v0, p0, Ls51/i;->a:Lkotlinx/coroutines/channels/ProducerScope;

    sget-object v1, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult$AuthenticationFailed;->INSTANCE:Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult$AuthenticationFailed;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAuthenticationSucceeded(Lr/u;)V
    .locals 1

    new-instance v0, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult$Success;

    invoke-direct {v0, p1}, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult$Success;-><init>(Lr/u;)V

    iget-object p1, p0, Ls51/i;->a:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
