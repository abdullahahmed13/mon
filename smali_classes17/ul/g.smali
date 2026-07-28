.class public final Lul/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lul/h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lco/mona/android/doc_scanning/domain/model/DocAdditionalInfo;


# direct methods
.method public constructor <init>(Lul/h;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/doc_scanning/domain/model/DocAdditionalInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul/g;->a:Lul/h;

    iput-object p2, p0, Lul/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lul/g;->c:Ljava/lang/String;

    iput-object p4, p0, Lul/g;->d:Lco/mona/android/doc_scanning/domain/model/DocAdditionalInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    iget-object v0, p0, Lul/g;->a:Lul/h;

    iget-object v0, v0, Lul/h;->a:Lco/mona/android/doc_scanning/service/DocScanningService;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, p1

    :goto_1
    iget-object p1, p0, Lul/g;->c:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "wallet_app"

    :cond_2
    move-object v7, p1

    new-instance v8, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;

    iget-object p1, p0, Lul/g;->d:Lco/mona/android/doc_scanning/domain/model/DocAdditionalInfo;

    invoke-virtual {p1}, Lco/mona/android/doc_scanning/domain/model/DocAdditionalInfo;->getFlowType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/doc_scanning/domain/model/DocAdditionalInfo;->getFlowId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v8, v1, p1}, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;

    iget-object v4, p0, Lul/g;->b:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;)V

    invoke-interface {v0, v3}, Lco/mona/android/doc_scanning/service/DocScanningService;->uploadJumioKycDoc(Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
