.class public final enum Lbh3/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbh3/o;

.field public static final enum c:Lbh3/o;

.field public static final enum d:Lbh3/o;

.field public static final enum e:Lbh3/o;

.field public static final enum f:Lbh3/o;

.field public static final enum g:Lbh3/o;

.field public static final enum h:Lbh3/o;

.field public static final enum i:Lbh3/o;

.field public static final enum j:Lbh3/o;

.field public static final enum k:Lbh3/o;

.field public static final enum l:Lbh3/o;

.field public static final enum m:Lbh3/o;

.field private static final synthetic n:[Lbh3/o;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lbh3/o;

    const-string v1, "version"

    const-string v2, "VERSION"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lbh3/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbh3/o;->b:Lbh3/o;

    new-instance v1, Lbh3/o;

    const-string v2, "board"

    const-string v3, "BOARD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lbh3/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbh3/o;->c:Lbh3/o;

    new-instance v2, Lbh3/o;

    const-string v3, "bootloader"

    const-string v4, "BOOTLOADER"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lbh3/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbh3/o;->d:Lbh3/o;

    new-instance v3, Lbh3/o;

    const-string v4, "cpu_abi1"

    const-string v5, "CPU_ABI1"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lbh3/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lbh3/o;->e:Lbh3/o;

    new-instance v4, Lbh3/o;

    const-string v5, "display"

    const-string v6, "DISPLAY"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lbh3/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lbh3/o;->f:Lbh3/o;

    new-instance v5, Lbh3/o;

    const-string v6, "radio"

    const-string v7, "RADIO"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lbh3/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lbh3/o;->g:Lbh3/o;

    new-instance v6, Lbh3/o;

    const-string v7, "fingerprint"

    const-string v8, "FINGERPRINT"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lbh3/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lbh3/o;->h:Lbh3/o;

    new-instance v7, Lbh3/o;

    const-string v8, "hardware"

    const-string v9, "HARDWARE"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lbh3/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lbh3/o;->i:Lbh3/o;

    new-instance v8, Lbh3/o;

    const-string v9, "manufacturer"

    const-string v10, "MANUFACTURER"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, Lbh3/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lbh3/o;->j:Lbh3/o;

    new-instance v9, Lbh3/o;

    const-string v10, "product"

    const-string v11, "PRODUCT"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v10}, Lbh3/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lbh3/o;->k:Lbh3/o;

    new-instance v10, Lbh3/o;

    const-string v11, "time"

    const-string v12, "TIME"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v11}, Lbh3/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lbh3/o;->l:Lbh3/o;

    new-instance v11, Lbh3/o;

    const-string v12, "system_type"

    const-string v13, "SYSTEM_TYPE"

    const/16 v14, 0xb

    invoke-direct {v11, v13, v14, v12}, Lbh3/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lbh3/o;->m:Lbh3/o;

    filled-new-array/range {v0 .. v11}, [Lbh3/o;

    move-result-object v0

    sput-object v0, Lbh3/o;->n:[Lbh3/o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbh3/o;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbh3/o;
    .locals 1

    const-class v0, Lbh3/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbh3/o;

    return-object p0
.end method

.method public static values()[Lbh3/o;
    .locals 1

    sget-object v0, Lbh3/o;->n:[Lbh3/o;

    invoke-virtual {v0}, [Lbh3/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbh3/o;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbh3/o;->a:Ljava/lang/String;

    return-object v0
.end method
