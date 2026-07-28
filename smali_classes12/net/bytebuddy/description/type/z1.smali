.class public abstract enum Lnet/bytebuddy/description/type/z1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lnet/bytebuddy/description/type/z1;

.field protected static final CURRENT:Lnet/bytebuddy/description/type/z1;

.field public static final enum FOR_JAVA_8_CAPABLE_VM:Lnet/bytebuddy/description/type/z1;

.field public static final enum FOR_LEGACY_VM:Lnet/bytebuddy/description/type/z1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnet/bytebuddy/description/type/x1;

    invoke-direct {v0}, Lnet/bytebuddy/description/type/x1;-><init>()V

    sput-object v0, Lnet/bytebuddy/description/type/z1;->FOR_LEGACY_VM:Lnet/bytebuddy/description/type/z1;

    new-instance v1, Lnet/bytebuddy/description/type/y1;

    invoke-direct {v1}, Lnet/bytebuddy/description/type/y1;-><init>()V

    sput-object v1, Lnet/bytebuddy/description/type/z1;->FOR_JAVA_8_CAPABLE_VM:Lnet/bytebuddy/description/type/z1;

    const/4 v2, 0x2

    new-array v2, v2, [Lnet/bytebuddy/description/type/z1;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    sput-object v2, Lnet/bytebuddy/description/type/z1;->$VALUES:[Lnet/bytebuddy/description/type/z1;

    sget-object v2, Lhh3/f;->f:Lhh3/f;

    invoke-static {v2}, Lhh3/f;->h(Lhh3/f;)Lhh3/f;

    move-result-object v2

    sget-object v3, Lhh3/f;->i:Lhh3/f;

    invoke-virtual {v2, v3}, Lhh3/f;->c(Lhh3/f;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    sput-object v0, Lnet/bytebuddy/description/type/z1;->CURRENT:Lnet/bytebuddy/description/type/z1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/bytebuddy/description/type/z1;
    .locals 1

    const-class v0, Lnet/bytebuddy/description/type/z1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/bytebuddy/description/type/z1;

    return-object p0
.end method

.method public static values()[Lnet/bytebuddy/description/type/z1;
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/z1;->$VALUES:[Lnet/bytebuddy/description/type/z1;

    invoke-virtual {v0}, [Lnet/bytebuddy/description/type/z1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/bytebuddy/description/type/z1;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/StringBuilder;Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3$a;)V
.end method
