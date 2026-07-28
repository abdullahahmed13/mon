.class public final Lcom/braintreepayments/api/core/t0;
.super Lcom/braintreepayments/api/core/k;
.source "SourceFile"


# static fields
.field public static final e:Lcom/braintreepayments/api/core/TokenizationKey$Companion;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/core/TokenizationKey$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/core/TokenizationKey$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/braintreepayments/api/core/t0;->e:Lcom/braintreepayments/api/core/TokenizationKey$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/braintreepayments/api/core/k;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/braintreepayments/api/core/t0;->d:Ljava/lang/String;

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/braintreepayments/api/core/t0;->e:Lcom/braintreepayments/api/core/TokenizationKey$Companion;

    invoke-static {v1, v0}, Lcom/braintreepayments/api/core/TokenizationKey$Companion;->access$getUrl(Lcom/braintreepayments/api/core/TokenizationKey$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "merchants/"

    const-string v2, "/client_api/"

    invoke-static {v0, v1, p1, v2}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "v1/configuration"

    invoke-static {p1, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/braintreepayments/api/core/t0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/api/core/t0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/api/core/t0;->c:Ljava/lang/String;

    return-object v0
.end method
