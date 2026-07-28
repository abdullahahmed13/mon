.class public final Lcom/jumio/core/models/TimeoutModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/model/StaticModel;


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "TimeoutModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/models/TimeoutModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u001b\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001b\u0008\u0087\u0008\u0018\u0000 >2\u00020\u0001:\u0001>Bu\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0011J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0011J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0011J\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0011J~\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u001eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\u0011J\u001a\u0010%\u001a\u00020$2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010\u0011R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010(\u001a\u0004\u0008+\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010(\u001a\u0004\u0008-\u0010\u0011R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010(\u001a\u0004\u0008/\u0010\u0011R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010(\u001a\u0004\u00081\u0010\u0011R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010(\u001a\u0004\u00083\u0010\u0011R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00084\u0010(\u001a\u0004\u00085\u0010\u0011R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010(\u001a\u0004\u00087\u0010\u0011R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00088\u0010(\u001a\u0004\u00089\u0010\u0011R\u0017\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010(\u001a\u0004\u0008;\u0010\u0011R\u0017\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010(\u001a\u0004\u0008=\u0010\u0011\u00a8\u0006?"
    }
    d2 = {
        "Lcom/jumio/core/models/TimeoutModel;",
        "Lcom/jumio/core/model/StaticModel;",
        "",
        "upload",
        "uploadHighResolution",
        "usability",
        "finalize",
        "extractdata",
        "analytics",
        "reporting",
        "iproovtoken",
        "iproovvalidate",
        "cdn",
        "authentication",
        "<init>",
        "(IIIIIIIIIII)V",
        "component1",
        "()I",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "(IIIIIIIIIII)Lcom/jumio/core/models/TimeoutModel;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "I",
        "getUpload",
        "b",
        "getUploadHighResolution",
        "c",
        "getUsability",
        "d",
        "getFinalize",
        "e",
        "getExtractdata",
        "f",
        "getAnalytics",
        "g",
        "getReporting",
        "h",
        "getIproovtoken",
        "i",
        "getIproovvalidate",
        "j",
        "getCdn",
        "k",
        "getAuthentication",
        "Companion",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/jumio/core/models/TimeoutModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/core/models/TimeoutModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/models/TimeoutModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/core/models/TimeoutModel;->Companion:Lcom/jumio/core/models/TimeoutModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v13}, Lcom/jumio/core/models/TimeoutModel;-><init>(IIIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/jumio/core/models/TimeoutModel;->a:I

    .line 4
    iput p2, p0, Lcom/jumio/core/models/TimeoutModel;->b:I

    .line 5
    iput p3, p0, Lcom/jumio/core/models/TimeoutModel;->c:I

    .line 6
    iput p4, p0, Lcom/jumio/core/models/TimeoutModel;->d:I

    .line 7
    iput p5, p0, Lcom/jumio/core/models/TimeoutModel;->e:I

    .line 8
    iput p6, p0, Lcom/jumio/core/models/TimeoutModel;->f:I

    .line 9
    iput p7, p0, Lcom/jumio/core/models/TimeoutModel;->g:I

    .line 10
    iput p8, p0, Lcom/jumio/core/models/TimeoutModel;->h:I

    .line 11
    iput p9, p0, Lcom/jumio/core/models/TimeoutModel;->i:I

    .line 12
    iput p10, p0, Lcom/jumio/core/models/TimeoutModel;->j:I

    .line 13
    iput p11, p0, Lcom/jumio/core/models/TimeoutModel;->k:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    const/16 v2, 0x4e20

    if-eqz v1, :cond_0

    move p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/16 v3, 0x2710

    if-eqz v1, :cond_1

    move p2, v3

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const/16 v4, 0x3a98

    if-eqz v1, :cond_2

    move p3, v4

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    move v1, p4

    :goto_0
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    move v2, p5

    :goto_1
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    move v5, v3

    goto :goto_2

    :cond_5
    move v5, p6

    :goto_2
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    move v6, v3

    goto :goto_3

    :cond_6
    move/from16 v6, p7

    :goto_3
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    move v7, v4

    goto :goto_4

    :cond_7
    move/from16 v7, p8

    :goto_4
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    goto :goto_5

    :cond_8
    move/from16 v3, p9

    :goto_5
    and-int/lit16 v8, v0, 0x200

    if-eqz v8, :cond_9

    const/16 v8, 0x7530

    goto :goto_6

    :cond_9
    move/from16 v8, p10

    :goto_6
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    move/from16 p12, v4

    :goto_7
    move p4, p3

    move p5, v1

    move p6, v2

    move/from16 p10, v3

    move/from16 p7, v5

    move/from16 p8, v6

    move/from16 p9, v7

    move/from16 p11, v8

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_8

    :cond_a
    move/from16 p12, p11

    goto :goto_7

    .line 14
    :goto_8
    invoke-direct/range {p1 .. p12}, Lcom/jumio/core/models/TimeoutModel;-><init>(IIIIIIIIIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/jumio/core/models/TimeoutModel;IIIIIIIIIIIILjava/lang/Object;)Lcom/jumio/core/models/TimeoutModel;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget p1, p0, Lcom/jumio/core/models/TimeoutModel;->a:I

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget p2, p0, Lcom/jumio/core/models/TimeoutModel;->b:I

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget p3, p0, Lcom/jumio/core/models/TimeoutModel;->c:I

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget p4, p0, Lcom/jumio/core/models/TimeoutModel;->d:I

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget p5, p0, Lcom/jumio/core/models/TimeoutModel;->e:I

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget p6, p0, Lcom/jumio/core/models/TimeoutModel;->f:I

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget p7, p0, Lcom/jumio/core/models/TimeoutModel;->g:I

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget p8, p0, Lcom/jumio/core/models/TimeoutModel;->h:I

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget p9, p0, Lcom/jumio/core/models/TimeoutModel;->i:I

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget p10, p0, Lcom/jumio/core/models/TimeoutModel;->j:I

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget p11, p0, Lcom/jumio/core/models/TimeoutModel;->k:I

    :cond_a
    move p12, p10

    move p13, p11

    move p10, p8

    move p11, p9

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/jumio/core/models/TimeoutModel;->copy(IIIIIIIIIII)Lcom/jumio/core/models/TimeoutModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->a:I

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->j:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->k:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->b:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->c:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->d:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->e:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->f:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->g:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->h:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->i:I

    return v0
.end method

.method public final copy(IIIIIIIIIII)Lcom/jumio/core/models/TimeoutModel;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/core/models/TimeoutModel;

    move v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/jumio/core/models/TimeoutModel;-><init>(IIIIIIIIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/jumio/core/models/TimeoutModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/jumio/core/models/TimeoutModel;

    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->a:I

    iget v3, p1, Lcom/jumio/core/models/TimeoutModel;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->b:I

    iget v3, p1, Lcom/jumio/core/models/TimeoutModel;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->c:I

    iget v3, p1, Lcom/jumio/core/models/TimeoutModel;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->d:I

    iget v3, p1, Lcom/jumio/core/models/TimeoutModel;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->e:I

    iget v3, p1, Lcom/jumio/core/models/TimeoutModel;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->f:I

    iget v3, p1, Lcom/jumio/core/models/TimeoutModel;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->g:I

    iget v3, p1, Lcom/jumio/core/models/TimeoutModel;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->h:I

    iget v3, p1, Lcom/jumio/core/models/TimeoutModel;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->i:I

    iget v3, p1, Lcom/jumio/core/models/TimeoutModel;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->j:I

    iget v3, p1, Lcom/jumio/core/models/TimeoutModel;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->k:I

    iget p1, p1, Lcom/jumio/core/models/TimeoutModel;->k:I

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAnalytics()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->f:I

    return v0
.end method

.method public final getAuthentication()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->k:I

    return v0
.end method

.method public final getCdn()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->j:I

    return v0
.end method

.method public final getExtractdata()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->e:I

    return v0
.end method

.method public final getFinalize()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->d:I

    return v0
.end method

.method public final getIproovtoken()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->h:I

    return v0
.end method

.method public final getIproovvalidate()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->i:I

    return v0
.end method

.method public final getReporting()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->g:I

    return v0
.end method

.method public final getUpload()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->a:I

    return v0
.end method

.method public final getUploadHighResolution()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->b:I

    return v0
.end method

.method public final getUsability()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->c:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/jumio/core/models/TimeoutModel;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/jumio/core/models/TimeoutModel;->b:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/TimeoutModel;->c:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/TimeoutModel;->d:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/TimeoutModel;->e:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/TimeoutModel;->f:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/TimeoutModel;->g:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/TimeoutModel;->h:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/TimeoutModel;->i:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/TimeoutModel;->j:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TimeoutModel(upload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uploadHighResolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", usability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", finalize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extractdata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", analytics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reporting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", iproovtoken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", iproovvalidate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cdn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", authentication="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/TimeoutModel;->k:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LQfgSZK/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
