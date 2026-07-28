.class public final Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;,
        Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0002\'(BK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0008H\u00c6\u0003J\u000f\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\u000f\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\nH\u00c6\u0003J[\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\nH\u00c6\u0001J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020%H\u00d6\u0001J\t\u0010&\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017\u00a8\u0006)"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;",
        "",
        "termsId",
        "",
        "titleKey",
        "bodyKey",
        "tncKey",
        "style",
        "Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;",
        "tncDocuments",
        "",
        "Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;",
        "tncFormatters",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;Ljava/util/List;Ljava/util/List;)V",
        "getTermsId",
        "()Ljava/lang/String;",
        "getTitleKey",
        "getBodyKey",
        "getTncKey",
        "getStyle",
        "()Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;",
        "getTncDocuments",
        "()Ljava/util/List;",
        "getTncFormatters",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "TncDocument",
        "Style",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bodyKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final style:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final termsId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tncDocuments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tncFormatters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tncKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->termsId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->titleKey:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->bodyKey:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncKey:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->style:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;

    iput-object p6, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncDocuments:Ljava/util/List;

    iput-object p7, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncFormatters:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->termsId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->titleKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->bodyKey:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncKey:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->style:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncDocuments:Ljava/util/List;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncFormatters:Ljava/util/List;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;Ljava/util/List;Ljava/util/List;)Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->termsId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->titleKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->bodyKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->style:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncDocuments:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncFormatters:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;Ljava/util/List;Ljava/util/List;)Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->termsId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->termsId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->titleKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->titleKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->bodyKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->bodyKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->style:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->style:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncDocuments:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncDocuments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncFormatters:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncFormatters:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBodyKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->bodyKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyle()Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->style:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;

    return-object v0
.end method

.method public final getTermsId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->termsId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->titleKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTncDocuments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncDocuments:Ljava/util/List;

    return-object v0
.end method

.method public final getTncFormatters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncFormatters:Ljava/util/List;

    return-object v0
.end method

.method public final getTncKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->termsId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->titleKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->bodyKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->style:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncDocuments:Ljava/util/List;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncFormatters:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->termsId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->titleKey:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->bodyKey:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncKey:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->style:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;

    iget-object v5, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncDocuments:Ljava/util/List;

    iget-object v6, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->tncFormatters:Ljava/util/List;

    const-string v7, "TermsByCountry(termsId="

    const-string v8, ", titleKey="

    const-string v9, ", bodyKey="

    invoke-static {v7, v0, v8, v1, v9}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tncKey="

    const-string v7, ", style="

    invoke-static {v0, v2, v1, v3, v7}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tncDocuments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tncFormatters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v6, v1}, Ltx/r;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
