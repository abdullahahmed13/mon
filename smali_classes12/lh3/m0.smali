.class public abstract enum Llh3/m0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Llh3/n0;


# static fields
.field private static final synthetic $VALUES:[Llh3/m0;

.field public static final enum BOOLEAN:Llh3/m0;

.field public static final enum BYTE:Llh3/m0;

.field public static final enum CHARACTER:Llh3/m0;

.field public static final enum DOUBLE:Llh3/m0;

.field public static final enum FLOAT:Llh3/m0;

.field public static final enum INTEGER:Llh3/m0;

.field public static final enum LONG:Llh3/m0;

.field public static final enum SHORT:Llh3/m0;

.field public static final enum STRING:Llh3/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Llh3/d0;

    invoke-direct {v0}, Llh3/d0;-><init>()V

    sput-object v0, Llh3/m0;->BOOLEAN:Llh3/m0;

    new-instance v1, Llh3/e0;

    invoke-direct {v1}, Llh3/e0;-><init>()V

    sput-object v1, Llh3/m0;->BYTE:Llh3/m0;

    new-instance v2, Llh3/f0;

    invoke-direct {v2}, Llh3/f0;-><init>()V

    sput-object v2, Llh3/m0;->SHORT:Llh3/m0;

    new-instance v3, Llh3/g0;

    invoke-direct {v3}, Llh3/g0;-><init>()V

    sput-object v3, Llh3/m0;->CHARACTER:Llh3/m0;

    new-instance v4, Llh3/h0;

    invoke-direct {v4}, Llh3/h0;-><init>()V

    sput-object v4, Llh3/m0;->INTEGER:Llh3/m0;

    new-instance v5, Llh3/i0;

    invoke-direct {v5}, Llh3/i0;-><init>()V

    sput-object v5, Llh3/m0;->LONG:Llh3/m0;

    new-instance v6, Llh3/j0;

    invoke-direct {v6}, Llh3/j0;-><init>()V

    sput-object v6, Llh3/m0;->FLOAT:Llh3/m0;

    new-instance v7, Llh3/k0;

    invoke-direct {v7}, Llh3/k0;-><init>()V

    sput-object v7, Llh3/m0;->DOUBLE:Llh3/m0;

    new-instance v8, Llh3/l0;

    invoke-direct {v8}, Llh3/l0;-><init>()V

    sput-object v8, Llh3/m0;->STRING:Llh3/m0;

    const/16 v9, 0x9

    new-array v9, v9, [Llh3/m0;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const/4 v0, 0x2

    aput-object v2, v9, v0

    const/4 v0, 0x3

    aput-object v3, v9, v0

    const/4 v0, 0x4

    aput-object v4, v9, v0

    const/4 v0, 0x5

    aput-object v5, v9, v0

    const/4 v0, 0x6

    aput-object v6, v9, v0

    const/4 v0, 0x7

    aput-object v7, v9, v0

    const/16 v0, 0x8

    aput-object v8, v9, v0

    sput-object v9, Llh3/m0;->$VALUES:[Llh3/m0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llh3/m0;
    .locals 1

    const-class v0, Llh3/m0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llh3/m0;

    return-object p0
.end method

.method public static values()[Llh3/m0;
    .locals 1

    sget-object v0, Llh3/m0;->$VALUES:[Llh3/m0;

    invoke-virtual {v0}, [Llh3/m0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llh3/m0;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode(Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    return p1
.end method
