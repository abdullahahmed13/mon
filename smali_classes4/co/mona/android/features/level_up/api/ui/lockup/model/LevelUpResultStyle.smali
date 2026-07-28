.class public final enum Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;",
        ">;",
        "Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0013\u0008\u0086\u0081\u0002\u0018\u0000 \u001c2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u001cB;\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0016\u0010\u0007\u001a\u00020\u0008X\u0096\u0004\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;",
        "Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;",
        "",
        "value",
        "",
        "membershipLevel",
        "displayName",
        "backgroundColor",
        "Landroidx/compose/ui/graphics/Color;",
        "textGradientColor",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V",
        "getValue",
        "()Ljava/lang/String;",
        "getMembershipLevel",
        "getDisplayName",
        "getBackgroundColor-0d7_KjU",
        "()J",
        "J",
        "getTextGradientColor",
        "()Ljava/util/List;",
        "BASIC",
        "PLUS",
        "PRO",
        "PRIVATE",
        "PRIVATE2",
        "FAILURE",
        "Companion",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

.field public static final enum BASIC:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

.field public static final Companion:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FAILURE:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

.field public static final enum PLUS:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

.field public static final enum PRIVATE:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

.field public static final enum PRIVATE2:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

.field public static final enum PRO:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;


# instance fields
.field private final backgroundColor:J

.field private final displayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final membershipLevel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textGradientColor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;
    .locals 6

    sget-object v0, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->BASIC:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    sget-object v1, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->PLUS:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    sget-object v2, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->PRO:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    sget-object v3, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->PRIVATE:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    sget-object v4, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->PRIVATE2:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    sget-object v5, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->FAILURE:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    const v1, 0x337fc1f0

    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v6

    const-wide v1, 0xff7fc1f0L

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    const-wide v2, 0xff19537cL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    filled-new-array {v1, v2}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v1, "BASIC"

    const/4 v2, 0x0

    const-string v3, "blue"

    const-string v4, "level_1"

    const-string v5, "Basic"

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    sput-object v0, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->BASIC:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    new-instance v1, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    const v0, 0x33ff8686

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7

    const-wide v2, 0xffc36e6eL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    const-wide v2, 0xff963636L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    filled-new-array {v0, v2}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v2, "PLUS"

    const/4 v3, 0x1

    const-string/jumbo v4, "ruby"

    const-string v5, "level_2"

    const-string v6, "Plus"

    invoke-direct/range {v1 .. v9}, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    sput-object v1, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->PLUS:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    new-instance v2, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    const v0, 0x33a5ec81

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v8

    const-wide v0, 0xff88bd6dL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    const-wide v3, 0xff529c2dL

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    filled-new-array {v0, v1}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v3, "PRO"

    const/4 v4, 0x2

    const-string v5, "jade"

    const-string v6, "level_3"

    const-string v7, "Pro"

    invoke-direct/range {v2 .. v10}, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    sput-object v2, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->PRO:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    new-instance v3, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    const v0, 0x33eaf0ff

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v9

    const-wide v0, 0xffeaf0ffL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    const-wide v1, 0xff75819dL

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    filled-new-array {v0, v1}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v4, "PRIVATE"

    const/4 v5, 0x3

    const-string/jumbo v6, "white"

    const-string v7, "level_4"

    const-string v8, "Private"

    invoke-direct/range {v3 .. v11}, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    sput-object v3, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->PRIVATE:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    new-instance v4, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    const v0, 0x33afaeae

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v10

    const-wide v0, 0xffafaeaeL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    const-wide v1, 0xff6c6b6bL

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    filled-new-array {v0, v1}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v5, "PRIVATE2"

    const/4 v6, 0x4

    const-string v7, "black"

    const-string v8, "level_5"

    const-string v9, "Private"

    invoke-direct/range {v4 .. v12}, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    sput-object v4, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->PRIVATE2:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    new-instance v5, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    const v0, 0x33e0485c

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v11

    const/16 v14, 0x10

    const/4 v15, 0x0

    const-string v6, "FAILURE"

    const/4 v7, 0x5

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v15}, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->FAILURE:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    invoke-static {}, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->$values()[Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->$VALUES:[Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->Companion:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->value:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->membershipLevel:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->displayName:Ljava/lang/String;

    .line 5
    iput-wide p6, p0, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->backgroundColor:J

    .line 6
    iput-object p8, p0, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->textGradientColor:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-wide/from16 v7, p6

    goto :goto_1

    :cond_0
    move-object/from16 v9, p8

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {v1 .. v9}, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;
    .locals 1

    const-class v0, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;
    .locals 1

    sget-object v0, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->$VALUES:[Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    return-object v0
.end method


# virtual methods
.method public getBackgroundColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->backgroundColor:J

    return-wide v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMembershipLevel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->membershipLevel:Ljava/lang/String;

    return-object v0
.end method

.method public getTextGradientColor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->textGradientColor:Ljava/util/List;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->value:Ljava/lang/String;

    return-object v0
.end method
