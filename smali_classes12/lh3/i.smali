.class public enum Llh3/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Llh3/i;

.field public static final CURRENT:Llh3/i;

.field public static final enum JAVA_14_CAPABLE_VM:Llh3/i;

.field public static final enum JAVA_19_CAPABLE_VM:Llh3/i;

.field public static final enum LEGACY_VM:Llh3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    new-instance v1, Llh3/i;

    const-string v2, "LEGACY_VM"

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llh3/i;->LEGACY_VM:Llh3/i;

    new-instance v2, Llh3/g;

    invoke-direct {v2}, Llh3/g;-><init>()V

    sput-object v2, Llh3/i;->JAVA_14_CAPABLE_VM:Llh3/i;

    new-instance v3, Llh3/h;

    invoke-direct {v3}, Llh3/h;-><init>()V

    sput-object v3, Llh3/i;->JAVA_19_CAPABLE_VM:Llh3/i;

    const/4 v4, 0x3

    new-array v4, v4, [Llh3/i;

    aput-object v1, v4, v0

    const/4 v0, 0x1

    aput-object v2, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    sput-object v4, Llh3/i;->$VALUES:[Llh3/i;

    sget-object v0, Lhh3/f;->f:Lhh3/f;

    invoke-static {v0}, Lhh3/f;->h(Lhh3/f;)Lhh3/f;

    move-result-object v0

    sget-object v4, Lhh3/f;->t:Lhh3/f;

    invoke-virtual {v0, v4}, Lhh3/f;->c(Lhh3/f;)Z

    move-result v4

    if-eqz v4, :cond_0

    sput-object v3, Llh3/i;->CURRENT:Llh3/i;

    return-void

    :cond_0
    sget-object v3, Lhh3/f;->o:Lhh3/f;

    invoke-virtual {v0, v3}, Lhh3/f;->c(Lhh3/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v2, Llh3/i;->CURRENT:Llh3/i;

    return-void

    :cond_1
    sput-object v1, Llh3/i;->CURRENT:Llh3/i;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llh3/i;
    .locals 1

    const-class v0, Llh3/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llh3/i;

    return-object p0
.end method

.method public static values()[Llh3/i;
    .locals 1

    sget-object v0, Llh3/i;->$VALUES:[Llh3/i;

    invoke-virtual {v0}, [Llh3/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llh3/i;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/StringBuilder;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3d

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public b(Ljava/lang/StringBuilder;Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-interface {p2}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
