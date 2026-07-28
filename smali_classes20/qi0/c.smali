.class public final Lqi0/c;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

.field public final c0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final d0:Lco/mona/android/core/data/repository/UserRepository;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/supercharger/viewModel/AccountSuperchargerViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/supercharger/viewModel/AccountSuperchargerViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lqi0/c;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    iput-object p2, p0, Lqi0/c;->c0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object p3, p0, Lqi0/c;->d0:Lco/mona/android/core/data/repository/UserRepository;

    new-instance p1, Lqi0/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqi0/a;-><init>(Lqi0/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/c;->e0:Laf3/n;

    new-instance p1, Lqi0/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqi0/a;-><init>(Lqi0/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/c;->f0:Laf3/n;

    new-instance p1, Lqi0/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lqi0/a;-><init>(Lqi0/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/c;->g0:Laf3/n;

    return-void
.end method

.method public static z(Ljava/lang/String;ILjava/lang/Boolean;Lco/mona/android/core/data/model/enumData/MaskTextType;)Lco/mona/android/core/databinding/model/TextViewState;
    .locals 8

    if-eqz p0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    move v4, p1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance v0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;-><init>(Ljava/lang/CharSequence;IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_2
    new-instance v1, Lco/mona/android/core/databinding/model/TextViewState$MaskedTextState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, Lco/mona/android/core/databinding/model/TextViewState$MaskedTextState;-><init>(Lco/mona/android/core/data/model/enumData/MaskTextType;IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :goto_0
    new-instance v2, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;

    const-string v3, "--"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;-><init>(Ljava/lang/CharSequence;IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
