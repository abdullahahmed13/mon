.class public abstract enum Lji3/z0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lji3/z0;

.field public static final enum CONTAINS:Lji3/z0;

.field public static final enum CONTAINS_IGNORE_CASE:Lji3/z0;

.field public static final enum ENDS_WITH:Lji3/z0;

.field public static final enum ENDS_WITH_IGNORE_CASE:Lji3/z0;

.field public static final enum EQUALS_FULLY:Lji3/z0;

.field public static final enum EQUALS_FULLY_IGNORE_CASE:Lji3/z0;

.field public static final enum MATCHES:Lji3/z0;

.field public static final enum STARTS_WITH:Lji3/z0;

.field public static final enum STARTS_WITH_IGNORE_CASE:Lji3/z0;


# instance fields
.field private final description:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const/16 v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    new-instance v9, Lji3/q0;

    const-string v10, "equals"

    const-string v11, "EQUALS_FULLY"

    invoke-direct {v9, v11, v8, v10}, Lji3/z0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lji3/z0;->EQUALS_FULLY:Lji3/z0;

    new-instance v10, Lji3/r0;

    const-string v11, "equalsIgnoreCase"

    const-string v12, "EQUALS_FULLY_IGNORE_CASE"

    invoke-direct {v10, v12, v7, v11}, Lji3/z0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lji3/z0;->EQUALS_FULLY_IGNORE_CASE:Lji3/z0;

    new-instance v11, Lji3/s0;

    const-string v12, "startsWith"

    const-string v13, "STARTS_WITH"

    invoke-direct {v11, v13, v6, v12}, Lji3/z0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lji3/z0;->STARTS_WITH:Lji3/z0;

    new-instance v12, Lji3/t0;

    const-string v13, "startsWithIgnoreCase"

    const-string v14, "STARTS_WITH_IGNORE_CASE"

    invoke-direct {v12, v14, v5, v13}, Lji3/z0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lji3/z0;->STARTS_WITH_IGNORE_CASE:Lji3/z0;

    new-instance v13, Lji3/u0;

    const-string v14, "endsWith"

    const-string v15, "ENDS_WITH"

    invoke-direct {v13, v15, v4, v14}, Lji3/z0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lji3/z0;->ENDS_WITH:Lji3/z0;

    new-instance v14, Lji3/v0;

    const-string v15, "endsWithIgnoreCase"

    move/from16 v16, v4

    const-string v4, "ENDS_WITH_IGNORE_CASE"

    invoke-direct {v14, v4, v3, v15}, Lji3/z0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lji3/z0;->ENDS_WITH_IGNORE_CASE:Lji3/z0;

    new-instance v4, Lji3/w0;

    const-string v15, "contains"

    move/from16 v17, v3

    const-string v3, "CONTAINS"

    invoke-direct {v4, v3, v2, v15}, Lji3/z0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lji3/z0;->CONTAINS:Lji3/z0;

    new-instance v3, Lji3/x0;

    const-string v15, "containsIgnoreCase"

    move/from16 v18, v2

    const-string v2, "CONTAINS_IGNORE_CASE"

    invoke-direct {v3, v2, v1, v15}, Lji3/z0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lji3/z0;->CONTAINS_IGNORE_CASE:Lji3/z0;

    new-instance v2, Lji3/y0;

    const-string v15, "matches"

    move/from16 v19, v1

    const-string v1, "MATCHES"

    invoke-direct {v2, v1, v0, v15}, Lji3/z0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lji3/z0;->MATCHES:Lji3/z0;

    const/16 v1, 0x9

    new-array v1, v1, [Lji3/z0;

    aput-object v9, v1, v8

    aput-object v10, v1, v7

    aput-object v11, v1, v6

    aput-object v12, v1, v5

    aput-object v13, v1, v16

    aput-object v14, v1, v17

    aput-object v4, v1, v18

    aput-object v3, v1, v19

    aput-object v2, v1, v0

    sput-object v1, Lji3/z0;->$VALUES:[Lji3/z0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lji3/z0;->description:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lji3/z0;
    .locals 1

    const-class v0, Lji3/z0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lji3/z0;

    return-object p0
.end method

.method public static values()[Lji3/z0;
    .locals 1

    sget-object v0, Lji3/z0;->$VALUES:[Lji3/z0;

    invoke-virtual {v0}, [Lji3/z0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lji3/z0;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lji3/z0;->description:Ljava/lang/String;

    return-object v0
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;)Z
.end method
