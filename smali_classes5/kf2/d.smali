.class public final Lkf2/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lkf2/i;

.field public v:Lle2/p;

.field public w:Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lkf2/i;


# direct methods
.method public constructor <init>(Lkf2/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lkf2/d;->z:Lkf2/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkf2/d;->y:Ljava/lang/Object;

    iget p1, p0, Lkf2/d;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkf2/d;->A:I

    iget-object p1, p0, Lkf2/d;->z:Lkf2/i;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lkf2/i;->z(Lkf2/i;Lle2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
