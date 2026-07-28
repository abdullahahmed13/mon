.class public final enum Lli3/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lli3/h;

.field public static final enum GET_FIELD:Lli3/h;

.field public static final enum GET_STATIC_FIELD:Lli3/h;

.field public static final enum INVOKE_INTERFACE:Lli3/h;

.field public static final enum INVOKE_SPECIAL:Lli3/h;

.field public static final enum INVOKE_SPECIAL_CONSTRUCTOR:Lli3/h;

.field public static final enum INVOKE_STATIC:Lli3/h;

.field public static final enum INVOKE_VIRTUAL:Lli3/h;

.field public static final enum PUT_FIELD:Lli3/h;

.field public static final enum PUT_STATIC_FIELD:Lli3/h;


# instance fields
.field private final field:Z

.field private final identifier:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lli3/h;

    const-string v1, "INVOKE_VIRTUAL"

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3, v2}, Lli3/h;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lli3/h;->INVOKE_VIRTUAL:Lli3/h;

    new-instance v1, Lli3/h;

    const-string v4, "INVOKE_STATIC"

    const/4 v5, 0x1

    const/4 v6, 0x6

    invoke-direct {v1, v4, v5, v6, v2}, Lli3/h;-><init>(Ljava/lang/String;IIZ)V

    sput-object v1, Lli3/h;->INVOKE_STATIC:Lli3/h;

    move v4, v2

    new-instance v2, Lli3/h;

    const-string v7, "INVOKE_SPECIAL"

    const/4 v8, 0x2

    const/4 v9, 0x7

    invoke-direct {v2, v7, v8, v9, v4}, Lli3/h;-><init>(Ljava/lang/String;IIZ)V

    sput-object v2, Lli3/h;->INVOKE_SPECIAL:Lli3/h;

    move v7, v3

    new-instance v3, Lli3/h;

    const/16 v10, 0x9

    const-string v11, "INVOKE_INTERFACE"

    const/4 v12, 0x3

    invoke-direct {v3, v11, v12, v10, v4}, Lli3/h;-><init>(Ljava/lang/String;IIZ)V

    sput-object v3, Lli3/h;->INVOKE_INTERFACE:Lli3/h;

    move v10, v4

    new-instance v4, Lli3/h;

    const-string v11, "INVOKE_SPECIAL_CONSTRUCTOR"

    const/4 v13, 0x4

    const/16 v14, 0x8

    invoke-direct {v4, v11, v13, v14, v10}, Lli3/h;-><init>(Ljava/lang/String;IIZ)V

    sput-object v4, Lli3/h;->INVOKE_SPECIAL_CONSTRUCTOR:Lli3/h;

    move v10, v5

    new-instance v5, Lli3/h;

    const-string v11, "PUT_FIELD"

    invoke-direct {v5, v11, v7, v12, v10}, Lli3/h;-><init>(Ljava/lang/String;IIZ)V

    sput-object v5, Lli3/h;->PUT_FIELD:Lli3/h;

    move v7, v6

    new-instance v6, Lli3/h;

    const-string v11, "GET_FIELD"

    invoke-direct {v6, v11, v7, v10, v10}, Lli3/h;-><init>(Ljava/lang/String;IIZ)V

    sput-object v6, Lli3/h;->GET_FIELD:Lli3/h;

    new-instance v7, Lli3/h;

    const-string v11, "PUT_STATIC_FIELD"

    invoke-direct {v7, v11, v9, v13, v10}, Lli3/h;-><init>(Ljava/lang/String;IIZ)V

    sput-object v7, Lli3/h;->PUT_STATIC_FIELD:Lli3/h;

    move v9, v8

    new-instance v8, Lli3/h;

    const-string v11, "GET_STATIC_FIELD"

    invoke-direct {v8, v11, v14, v9, v10}, Lli3/h;-><init>(Ljava/lang/String;IIZ)V

    sput-object v8, Lli3/h;->GET_STATIC_FIELD:Lli3/h;

    filled-new-array/range {v0 .. v8}, [Lli3/h;

    move-result-object v0

    sput-object v0, Lli3/h;->$VALUES:[Lli3/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lli3/h;->identifier:I

    iput-boolean p4, p0, Lli3/h;->field:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lli3/h;
    .locals 1

    const-class v0, Lli3/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lli3/h;

    return-object p0
.end method

.method public static values()[Lli3/h;
    .locals 1

    sget-object v0, Lli3/h;->$VALUES:[Lli3/h;

    invoke-virtual {v0}, [Lli3/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lli3/h;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lli3/h;->identifier:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lli3/h;->field:Z

    return v0
.end method
