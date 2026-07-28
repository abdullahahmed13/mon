.class public final Lco/mona/android/nadex/data/model/dto/TermsDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\t\u001a\u00020\nJ\u000f\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u0019\u0010\u000c\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u001c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/dto/TermsDto;",
        "",
        "data",
        "",
        "Lco/mona/android/nadex/data/model/dto/TermsDetailDto;",
        "<init>",
        "(Ljava/util/List;)V",
        "getData",
        "()Ljava/util/List;",
        "toTerms",
        "Lco/mona/android/nadex/data/model/entity/Terms;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final data:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/TermsDetailDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/TermsDetailDto;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/TermsDto;->data:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/nadex/data/model/dto/TermsDto;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/dto/TermsDto;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/nadex/data/model/dto/TermsDto;->data:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/nadex/data/model/dto/TermsDto;->copy(Ljava/util/List;)Lco/mona/android/nadex/data/model/dto/TermsDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/TermsDetailDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/TermsDto;->data:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;)Lco/mona/android/nadex/data/model/dto/TermsDto;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/TermsDetailDto;",
            ">;)",
            "Lco/mona/android/nadex/data/model/dto/TermsDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/dto/TermsDto;

    invoke-direct {v0, p1}, Lco/mona/android/nadex/data/model/dto/TermsDto;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/nadex/data/model/dto/TermsDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/nadex/data/model/dto/TermsDto;

    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/TermsDto;->data:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/nadex/data/model/dto/TermsDto;->data:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/TermsDetailDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/TermsDto;->data:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/TermsDto;->data:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/TermsDto;->data:Ljava/util/List;

    const-string v1, "TermsDto(data="

    const-string v2, ")"

    invoke-static {v1, v2, v0}, Lw/s;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toTerms()Lco/mona/android/nadex/data/model/entity/Terms;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/entity/TermsDetail;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/nadex/data/model/entity/TermsDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lco/mona/android/nadex/data/model/entity/TermsDetail;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lco/mona/android/nadex/data/model/entity/TermsDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lco/mona/android/nadex/data/model/entity/TermsDetail;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/nadex/data/model/entity/TermsDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lco/mona/android/nadex/data/model/entity/TermsDetail;

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lco/mona/android/nadex/data/model/entity/TermsDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lco/mona/android/nadex/data/model/entity/TermsDetail;

    const/16 v9, 0xf

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lco/mona/android/nadex/data/model/entity/TermsDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lco/mona/android/nadex/data/model/entity/TermsDetail;

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/nadex/data/model/entity/TermsDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, p0, Lco/mona/android/nadex/data/model/dto/TermsDto;->data:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v8, v0

    move-object v9, v1

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/nadex/data/model/dto/TermsDetailDto;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/TermsDetailDto;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "privacy_policy"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/TermsDetailDto;->toTermsDetail()Lco/mona/android/nadex/data/model/entity/TermsDetail;

    move-result-object v0

    move-object v10, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "terms_of_use"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/TermsDetailDto;->toTermsDetail()Lco/mona/android/nadex/data/model/entity/TermsDetail;

    move-result-object v0

    move-object v12, v0

    goto :goto_0

    :sswitch_2
    const-string v2, "nadex_rules"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/TermsDetailDto;->toTermsDetail()Lco/mona/android/nadex/data/model/entity/TermsDetail;

    move-result-object v0

    move-object v13, v0

    goto :goto_0

    :sswitch_3
    const-string v2, "membership_agreement"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/TermsDetailDto;->toTermsDetail()Lco/mona/android/nadex/data/model/entity/TermsDetail;

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    :sswitch_4
    const-string v2, "risk_disclosure_statement"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/TermsDetailDto;->toTermsDetail()Lco/mona/android/nadex/data/model/entity/TermsDetail;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :sswitch_5
    const-string v2, "e_signature_act"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/TermsDetailDto;->toTermsDetail()Lco/mona/android/nadex/data/model/entity/TermsDetail;

    move-result-object v0

    move-object v11, v0

    goto :goto_0

    :cond_7
    new-instance v7, Lco/mona/android/nadex/data/model/entity/Terms;

    invoke-direct/range {v7 .. v13}, Lco/mona/android/nadex/data/model/entity/Terms;-><init>(Lco/mona/android/nadex/data/model/entity/TermsDetail;Lco/mona/android/nadex/data/model/entity/TermsDetail;Lco/mona/android/nadex/data/model/entity/TermsDetail;Lco/mona/android/nadex/data/model/entity/TermsDetail;Lco/mona/android/nadex/data/model/entity/TermsDetail;Lco/mona/android/nadex/data/model/entity/TermsDetail;)V

    return-object v7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x59621dcf -> :sswitch_5
        -0x47185ef3 -> :sswitch_4
        -0x1d477f1f -> :sswitch_3
        -0x1acfd184 -> :sswitch_2
        0x335c7cd7 -> :sswitch_1
        0x373ef5c9 -> :sswitch_0
    .end sparse-switch
.end method
