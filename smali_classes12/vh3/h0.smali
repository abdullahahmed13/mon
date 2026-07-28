.class public abstract enum Lvh3/h0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lvh3/h0;

.field public static final enum DISABLED:Lvh3/h0;

.field public static final enum ENABLED:Lvh3/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvh3/f0;

    invoke-direct {v0}, Lvh3/f0;-><init>()V

    sput-object v0, Lvh3/h0;->ENABLED:Lvh3/h0;

    new-instance v1, Lvh3/g0;

    invoke-direct {v1}, Lvh3/g0;-><init>()V

    sput-object v1, Lvh3/h0;->DISABLED:Lvh3/h0;

    const/4 v2, 0x2

    new-array v2, v2, [Lvh3/h0;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lvh3/h0;->$VALUES:[Lvh3/h0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvh3/h0;
    .locals 1

    const-class v0, Lvh3/h0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvh3/h0;

    return-object p0
.end method

.method public static values()[Lvh3/h0;
    .locals 1

    sget-object v0, Lvh3/h0;->$VALUES:[Lvh3/h0;

    invoke-virtual {v0}, [Lvh3/h0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvh3/h0;

    return-object v0
.end method


# virtual methods
.method public abstract a(Lsh3/s0;Lnet/bytebuddy/description/type/j3;)Lvh3/e0;
.end method
