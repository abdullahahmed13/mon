.class public abstract enum Luh3/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Luh3/l;

.field public static final enum LEVEL_TYPE:Luh3/l;

.field public static final enum SUPER_CLASS:Luh3/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luh3/j;

    invoke-direct {v0}, Luh3/j;-><init>()V

    sput-object v0, Luh3/l;->SUPER_CLASS:Luh3/l;

    new-instance v1, Luh3/k;

    invoke-direct {v1}, Luh3/k;-><init>()V

    sput-object v1, Luh3/l;->LEVEL_TYPE:Luh3/l;

    const/4 v2, 0x2

    new-array v2, v2, [Luh3/l;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Luh3/l;->$VALUES:[Luh3/l;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luh3/l;
    .locals 1

    const-class v0, Luh3/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luh3/l;

    return-object p0
.end method

.method public static values()[Luh3/l;
    .locals 1

    sget-object v0, Luh3/l;->$VALUES:[Luh3/l;

    invoke-virtual {v0}, [Luh3/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luh3/l;

    return-object v0
.end method


# virtual methods
.method public abstract a(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/description/type/p;
.end method
