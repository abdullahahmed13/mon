.class public final Lco/mona/android/feature/affiliate_program/viewModel/SignUpBonusViewModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "co/mona/android/feature/affiliate_program/viewModel/SignUpBonusViewModel$Companion",
        "",
        "<init>",
        "()V",
        "",
        "",
        "getBonusCurrency",
        "()Ljava/util/List;",
        "bonusCurrency",
        "affiliate_program_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/affiliate_program/viewModel/SignUpBonusViewModel$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBonusCurrency(Lco/mona/android/feature/affiliate_program/viewModel/SignUpBonusViewModel$Companion;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature/affiliate_program/viewModel/SignUpBonusViewModel$Companion;->getBonusCurrency()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getBonusCurrency()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "MCO"

    const-string v1, "CRO"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
