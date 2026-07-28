.class public final Lul/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/doc_scanning/common/model/SingpassSubmitType;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lul/h;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/doc_scanning/common/model/SingpassSubmitType;Ljava/lang/String;Lul/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul/f;->a:Lco/mona/android/doc_scanning/common/model/SingpassSubmitType;

    iput-object p2, p0, Lul/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lul/f;->c:Lul/h;

    iput-object p4, p0, Lul/f;->d:Ljava/lang/String;

    iput-object p5, p0, Lul/f;->e:Ljava/lang/String;

    iput-object p6, p0, Lul/f;->f:Ljava/lang/String;

    iput-object p7, p0, Lul/f;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lul/e;->a:[I

    iget-object v0, p0, Lul/f;->a:Lco/mona/android/doc_scanning/common/model/SingpassSubmitType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, "wallet_app"

    goto :goto_0

    :cond_0
    const-string p1, "sg_accredited_investor_onboarding"

    goto :goto_0

    :cond_1
    const-string p1, "wallet_app_id_resubmit"

    :goto_0
    iget-object v0, p0, Lul/f;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lul/f;->g:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    move-object v2, p1

    if-eqz v0, :cond_3

    new-instance p1, Lco/mona/android/doc_scanning/common/model/SingpassCheckRequest$Meta;

    invoke-direct {p1, v0}, Lco/mona/android/doc_scanning/common/model/SingpassCheckRequest$Meta;-><init>(Ljava/lang/String;)V

    :goto_1
    move-object v6, p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lul/f;->c:Lul/h;

    iget-object p1, p1, Lul/h;->a:Lco/mona/android/doc_scanning/service/DocScanningService;

    new-instance v1, Lco/mona/android/doc_scanning/common/model/SingpassCheckRequest;

    iget-object v5, p0, Lul/f;->f:Ljava/lang/String;

    iget-object v3, p0, Lul/f;->d:Ljava/lang/String;

    iget-object v4, p0, Lul/f;->e:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lco/mona/android/doc_scanning/common/model/SingpassCheckRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/doc_scanning/common/model/SingpassCheckRequest$Meta;)V

    invoke-interface {p1, v1}, Lco/mona/android/doc_scanning/service/DocScanningService;->submitSingpass(Lco/mona/android/doc_scanning/common/model/SingpassCheckRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
