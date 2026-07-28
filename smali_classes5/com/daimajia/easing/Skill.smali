.class public final enum Lcom/daimajia/easing/Skill;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/daimajia/easing/Skill;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/daimajia/easing/Skill;

.field public static final enum BackEaseIn:Lcom/daimajia/easing/Skill;

.field public static final enum BackEaseInOut:Lcom/daimajia/easing/Skill;

.field public static final enum BackEaseOut:Lcom/daimajia/easing/Skill;

.field public static final enum BounceEaseIn:Lcom/daimajia/easing/Skill;

.field public static final enum BounceEaseInOut:Lcom/daimajia/easing/Skill;

.field public static final enum BounceEaseOut:Lcom/daimajia/easing/Skill;

.field public static final enum CircEaseIn:Lcom/daimajia/easing/Skill;

.field public static final enum CircEaseInOut:Lcom/daimajia/easing/Skill;

.field public static final enum CircEaseOut:Lcom/daimajia/easing/Skill;

.field public static final enum CubicEaseIn:Lcom/daimajia/easing/Skill;

.field public static final enum CubicEaseInOut:Lcom/daimajia/easing/Skill;

.field public static final enum CubicEaseOut:Lcom/daimajia/easing/Skill;

.field public static final enum ElasticEaseIn:Lcom/daimajia/easing/Skill;

.field public static final enum ElasticEaseOut:Lcom/daimajia/easing/Skill;

.field public static final enum ExpoEaseIn:Lcom/daimajia/easing/Skill;

.field public static final enum ExpoEaseInOut:Lcom/daimajia/easing/Skill;

.field public static final enum ExpoEaseOut:Lcom/daimajia/easing/Skill;

.field public static final enum Linear:Lcom/daimajia/easing/Skill;

.field public static final enum QuadEaseIn:Lcom/daimajia/easing/Skill;

.field public static final enum QuadEaseInOut:Lcom/daimajia/easing/Skill;

.field public static final enum QuadEaseOut:Lcom/daimajia/easing/Skill;

.field public static final enum QuintEaseIn:Lcom/daimajia/easing/Skill;

.field public static final enum QuintEaseInOut:Lcom/daimajia/easing/Skill;

.field public static final enum QuintEaseOut:Lcom/daimajia/easing/Skill;

.field public static final enum SineEaseIn:Lcom/daimajia/easing/Skill;

.field public static final enum SineEaseInOut:Lcom/daimajia/easing/Skill;

.field public static final enum SineEaseOut:Lcom/daimajia/easing/Skill;


# instance fields
.field private easingMethod:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v1, Lcom/daimajia/easing/Skill;

    const/4 v0, 0x0

    const-class v2, Lcom/daimajia/easing/back/BackEaseIn;

    const-string v3, "BackEaseIn"

    invoke-direct {v1, v3, v0, v2}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lcom/daimajia/easing/Skill;->BackEaseIn:Lcom/daimajia/easing/Skill;

    new-instance v2, Lcom/daimajia/easing/Skill;

    const/4 v0, 0x1

    const-class v3, Lcom/daimajia/easing/back/BackEaseOut;

    const-string v4, "BackEaseOut"

    invoke-direct {v2, v4, v0, v3}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v2, Lcom/daimajia/easing/Skill;->BackEaseOut:Lcom/daimajia/easing/Skill;

    new-instance v3, Lcom/daimajia/easing/Skill;

    const/4 v0, 0x2

    const-class v4, Lcom/daimajia/easing/back/BackEaseInOut;

    const-string v5, "BackEaseInOut"

    invoke-direct {v3, v5, v0, v4}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v3, Lcom/daimajia/easing/Skill;->BackEaseInOut:Lcom/daimajia/easing/Skill;

    new-instance v4, Lcom/daimajia/easing/Skill;

    const/4 v0, 0x3

    const-class v5, Lcom/daimajia/easing/bounce/BounceEaseIn;

    const-string v6, "BounceEaseIn"

    invoke-direct {v4, v6, v0, v5}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v4, Lcom/daimajia/easing/Skill;->BounceEaseIn:Lcom/daimajia/easing/Skill;

    new-instance v5, Lcom/daimajia/easing/Skill;

    const/4 v0, 0x4

    const-class v6, Lcom/daimajia/easing/bounce/BounceEaseOut;

    const-string v7, "BounceEaseOut"

    invoke-direct {v5, v7, v0, v6}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v5, Lcom/daimajia/easing/Skill;->BounceEaseOut:Lcom/daimajia/easing/Skill;

    new-instance v6, Lcom/daimajia/easing/Skill;

    const/4 v0, 0x5

    const-class v7, Lcom/daimajia/easing/bounce/BounceEaseInOut;

    const-string v8, "BounceEaseInOut"

    invoke-direct {v6, v8, v0, v7}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v6, Lcom/daimajia/easing/Skill;->BounceEaseInOut:Lcom/daimajia/easing/Skill;

    new-instance v7, Lcom/daimajia/easing/Skill;

    const/4 v0, 0x6

    const-class v8, Lcom/daimajia/easing/circ/CircEaseIn;

    const-string v9, "CircEaseIn"

    invoke-direct {v7, v9, v0, v8}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v7, Lcom/daimajia/easing/Skill;->CircEaseIn:Lcom/daimajia/easing/Skill;

    new-instance v8, Lcom/daimajia/easing/Skill;

    const/4 v0, 0x7

    const-class v9, Lcom/daimajia/easing/circ/CircEaseOut;

    const-string v10, "CircEaseOut"

    invoke-direct {v8, v10, v0, v9}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v8, Lcom/daimajia/easing/Skill;->CircEaseOut:Lcom/daimajia/easing/Skill;

    new-instance v9, Lcom/daimajia/easing/Skill;

    const/16 v0, 0x8

    const-class v10, Lcom/daimajia/easing/circ/CircEaseInOut;

    const-string v11, "CircEaseInOut"

    invoke-direct {v9, v11, v0, v10}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v9, Lcom/daimajia/easing/Skill;->CircEaseInOut:Lcom/daimajia/easing/Skill;

    new-instance v10, Lcom/daimajia/easing/Skill;

    const/16 v0, 0x9

    const-class v11, Lcom/daimajia/easing/cubic/CubicEaseIn;

    const-string v12, "CubicEaseIn"

    invoke-direct {v10, v12, v0, v11}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v10, Lcom/daimajia/easing/Skill;->CubicEaseIn:Lcom/daimajia/easing/Skill;

    new-instance v11, Lcom/daimajia/easing/Skill;

    const/16 v0, 0xa

    const-class v12, Lcom/daimajia/easing/cubic/CubicEaseOut;

    const-string v13, "CubicEaseOut"

    invoke-direct {v11, v13, v0, v12}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v11, Lcom/daimajia/easing/Skill;->CubicEaseOut:Lcom/daimajia/easing/Skill;

    new-instance v12, Lcom/daimajia/easing/Skill;

    const/16 v0, 0xb

    const-class v13, Lcom/daimajia/easing/cubic/CubicEaseInOut;

    const-string v14, "CubicEaseInOut"

    invoke-direct {v12, v14, v0, v13}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v12, Lcom/daimajia/easing/Skill;->CubicEaseInOut:Lcom/daimajia/easing/Skill;

    new-instance v13, Lcom/daimajia/easing/Skill;

    const/16 v0, 0xc

    const-class v14, Lcom/daimajia/easing/elastic/ElasticEaseIn;

    const-string v15, "ElasticEaseIn"

    invoke-direct {v13, v15, v0, v14}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v13, Lcom/daimajia/easing/Skill;->ElasticEaseIn:Lcom/daimajia/easing/Skill;

    new-instance v14, Lcom/daimajia/easing/Skill;

    const/16 v0, 0xd

    const-class v15, Lcom/daimajia/easing/elastic/ElasticEaseOut;

    move-object/from16 v16, v1

    const-string v1, "ElasticEaseOut"

    invoke-direct {v14, v1, v0, v15}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v14, Lcom/daimajia/easing/Skill;->ElasticEaseOut:Lcom/daimajia/easing/Skill;

    new-instance v15, Lcom/daimajia/easing/Skill;

    const/16 v0, 0xe

    const-class v1, Lcom/daimajia/easing/expo/ExpoEaseIn;

    move-object/from16 v17, v2

    const-string v2, "ExpoEaseIn"

    invoke-direct {v15, v2, v0, v1}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v15, Lcom/daimajia/easing/Skill;->ExpoEaseIn:Lcom/daimajia/easing/Skill;

    new-instance v0, Lcom/daimajia/easing/Skill;

    const/16 v1, 0xf

    const-class v2, Lcom/daimajia/easing/expo/ExpoEaseOut;

    move-object/from16 v18, v3

    const-string v3, "ExpoEaseOut"

    invoke-direct {v0, v3, v1, v2}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lcom/daimajia/easing/Skill;->ExpoEaseOut:Lcom/daimajia/easing/Skill;

    new-instance v1, Lcom/daimajia/easing/Skill;

    const/16 v2, 0x10

    const-class v3, Lcom/daimajia/easing/expo/ExpoEaseInOut;

    move-object/from16 v19, v0

    const-string v0, "ExpoEaseInOut"

    invoke-direct {v1, v0, v2, v3}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lcom/daimajia/easing/Skill;->ExpoEaseInOut:Lcom/daimajia/easing/Skill;

    new-instance v0, Lcom/daimajia/easing/Skill;

    const/16 v2, 0x11

    const-class v3, Lcom/daimajia/easing/quad/QuadEaseIn;

    move-object/from16 v20, v1

    const-string v1, "QuadEaseIn"

    invoke-direct {v0, v1, v2, v3}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lcom/daimajia/easing/Skill;->QuadEaseIn:Lcom/daimajia/easing/Skill;

    new-instance v1, Lcom/daimajia/easing/Skill;

    const/16 v2, 0x12

    const-class v3, Lcom/daimajia/easing/quad/QuadEaseOut;

    move-object/from16 v21, v0

    const-string v0, "QuadEaseOut"

    invoke-direct {v1, v0, v2, v3}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lcom/daimajia/easing/Skill;->QuadEaseOut:Lcom/daimajia/easing/Skill;

    new-instance v0, Lcom/daimajia/easing/Skill;

    const/16 v2, 0x13

    const-class v3, Lcom/daimajia/easing/quad/QuadEaseInOut;

    move-object/from16 v22, v1

    const-string v1, "QuadEaseInOut"

    invoke-direct {v0, v1, v2, v3}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lcom/daimajia/easing/Skill;->QuadEaseInOut:Lcom/daimajia/easing/Skill;

    new-instance v1, Lcom/daimajia/easing/Skill;

    const/16 v2, 0x14

    const-class v3, Lcom/daimajia/easing/quint/QuintEaseIn;

    move-object/from16 v23, v0

    const-string v0, "QuintEaseIn"

    invoke-direct {v1, v0, v2, v3}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lcom/daimajia/easing/Skill;->QuintEaseIn:Lcom/daimajia/easing/Skill;

    new-instance v0, Lcom/daimajia/easing/Skill;

    const/16 v2, 0x15

    const-class v3, Lcom/daimajia/easing/quint/QuintEaseOut;

    move-object/from16 v24, v1

    const-string v1, "QuintEaseOut"

    invoke-direct {v0, v1, v2, v3}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lcom/daimajia/easing/Skill;->QuintEaseOut:Lcom/daimajia/easing/Skill;

    new-instance v1, Lcom/daimajia/easing/Skill;

    const/16 v2, 0x16

    const-class v3, Lcom/daimajia/easing/quint/QuintEaseInOut;

    move-object/from16 v25, v0

    const-string v0, "QuintEaseInOut"

    invoke-direct {v1, v0, v2, v3}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lcom/daimajia/easing/Skill;->QuintEaseInOut:Lcom/daimajia/easing/Skill;

    new-instance v0, Lcom/daimajia/easing/Skill;

    const/16 v2, 0x17

    const-class v3, Lcom/daimajia/easing/sine/SineEaseIn;

    move-object/from16 v26, v1

    const-string v1, "SineEaseIn"

    invoke-direct {v0, v1, v2, v3}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lcom/daimajia/easing/Skill;->SineEaseIn:Lcom/daimajia/easing/Skill;

    new-instance v1, Lcom/daimajia/easing/Skill;

    const/16 v2, 0x18

    const-class v3, Lcom/daimajia/easing/sine/SineEaseOut;

    move-object/from16 v27, v0

    const-string v0, "SineEaseOut"

    invoke-direct {v1, v0, v2, v3}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lcom/daimajia/easing/Skill;->SineEaseOut:Lcom/daimajia/easing/Skill;

    new-instance v0, Lcom/daimajia/easing/Skill;

    const/16 v2, 0x19

    const-class v3, Lcom/daimajia/easing/sine/SineEaseInOut;

    move-object/from16 v28, v1

    const-string v1, "SineEaseInOut"

    invoke-direct {v0, v1, v2, v3}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lcom/daimajia/easing/Skill;->SineEaseInOut:Lcom/daimajia/easing/Skill;

    new-instance v1, Lcom/daimajia/easing/Skill;

    const/16 v2, 0x1a

    const-class v3, Lcom/daimajia/easing/linear/Linear;

    move-object/from16 v29, v0

    const-string v0, "Linear"

    invoke-direct {v1, v0, v2, v3}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lcom/daimajia/easing/Skill;->Linear:Lcom/daimajia/easing/Skill;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v26, v29

    move-object/from16 v27, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    filled-new-array/range {v1 .. v27}, [Lcom/daimajia/easing/Skill;

    move-result-object v0

    sput-object v0, Lcom/daimajia/easing/Skill;->$VALUES:[Lcom/daimajia/easing/Skill;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/daimajia/easing/Skill;->easingMethod:Ljava/lang/Class;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/daimajia/easing/Skill;
    .locals 1

    const-class v0, Lcom/daimajia/easing/Skill;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/daimajia/easing/Skill;

    return-object p0
.end method

.method public static values()[Lcom/daimajia/easing/Skill;
    .locals 1

    sget-object v0, Lcom/daimajia/easing/Skill;->$VALUES:[Lcom/daimajia/easing/Skill;

    invoke-virtual {v0}, [Lcom/daimajia/easing/Skill;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/daimajia/easing/Skill;

    return-object v0
.end method


# virtual methods
.method public getMethod(F)Lcom/daimajia/easing/BaseEasingMethod;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/daimajia/easing/Skill;->easingMethod:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daimajia/easing/BaseEasingMethod;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Ljava/lang/Error;

    const-string v0, "Can not init easingMethod instance"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method
