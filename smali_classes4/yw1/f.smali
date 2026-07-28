.class public final Lyw1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lco/mona/android/features/staking/restaking_intro/usecase/GetRestakingIntroClickableUseCase$Companion;

.field public static final e:Lyw1/d;

.field public static final f:Lyw1/d;


# instance fields
.field public final a:Lrg/d;

.field public final b:Lyw1/b;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/staking/restaking_intro/usecase/GetRestakingIntroClickableUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/staking/restaking_intro/usecase/GetRestakingIntroClickableUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lyw1/f;->d:Lco/mona/android/features/staking/restaking_intro/usecase/GetRestakingIntroClickableUseCase$Companion;

    sget-object v0, Lyw1/d;->c:Lyw1/d;

    sput-object v0, Lyw1/f;->e:Lyw1/d;

    sget-object v0, Lyw1/d;->b:Lyw1/d;

    sput-object v0, Lyw1/f;->f:Lyw1/d;

    return-void
.end method

.method public constructor <init>(Lrg/d;Lyw1/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw1/f;->a:Lrg/d;

    iput-object p2, p0, Lyw1/f;->b:Lyw1/b;

    iput-object p3, p0, Lyw1/f;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method
