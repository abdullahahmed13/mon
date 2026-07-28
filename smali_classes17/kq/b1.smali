.class public final Lkq/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/GetCardBenefitsAndLimitsUrlUseCase;


# instance fields
.field public final a:Ltj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Ltj/a;->c:I

    return-void
.end method

.method public constructor <init>(Ltj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/b1;->a:Ltj/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/String;
    .locals 2

    sget-object v0, Lco/mona/android/core/data/model/url/HelpCenterUrl;->CARD_V1_BENEFIT:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v1, p0, Lkq/b1;->a:Ltj/a;

    invoke-virtual {v1, v0}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
