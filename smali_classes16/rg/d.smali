.class public final Lrg/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:I


# instance fields
.field public final a:Lco/mona/android/core/domain/usecase/ClickableAnnotationStringIndexUseCase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/design/ui/clickableText/ClickableTextStringFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/design/ui/clickableText/ClickableTextStringFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x8

    sput v0, Lrg/d;->b:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/domain/usecase/ClickableAnnotationStringIndexUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg/d;->a:Lco/mona/android/core/domain/usecase/ClickableAnnotationStringIndexUseCase;

    return-void
.end method

.method public static a(Lrg/d;Ljava/lang/String;Ljava/util/List;)Lui/b;
    .locals 7

    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    move-result v6

    sget-object v4, Lrg/a;->c:Lrg/a;

    const-string v5, "clickable_text"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lrg/d;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)Lui/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lrg/d;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)Lui/b;
    .locals 6

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const-string p4, "clickable_text"

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    sget-object p4, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {p4}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    move-result p5

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lrg/d;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)Lui/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)Lui/b;
    .locals 11

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrg/b;

    iget-object v3, v2, Lrg/b;->a:Ljava/lang/String;

    iget-object v4, p0, Lrg/d;->a:Lco/mona/android/core/domain/usecase/ClickableAnnotationStringIndexUseCase;

    iget-object v5, v2, Lrg/b;->d:Ljava/lang/Integer;

    invoke-interface {v4, p1, v3, v5}, Lco/mona/android/core/domain/usecase/ClickableAnnotationStringIndexUseCase;->findIndex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lco/mona/android/core/domain/model/ClickableAnnotationStringIndexData;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v6, Lrg/c;

    invoke-direct {v6, p1, v1}, Lrg/c;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Lui/b;

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    move/from16 v10, p5

    invoke-direct/range {v5 .. v10}, Lui/b;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V

    return-object v5
.end method
