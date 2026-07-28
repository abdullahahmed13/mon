.class public final Lch2/i5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/specs/NativePasscodeModule;

.field public w:I


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativePasscodeModule;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/i5;->v:Lco/mona/android/specs/NativePasscodeModule;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lch2/i5;->u:Ljava/lang/Object;

    iget p1, p0, Lch2/i5;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lch2/i5;->w:I

    iget-object p1, p0, Lch2/i5;->v:Lco/mona/android/specs/NativePasscodeModule;

    invoke-static {p1, p0}, Lco/mona/android/specs/NativePasscodeModule;->access$isBiometricEnabled(Lco/mona/android/specs/NativePasscodeModule;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
