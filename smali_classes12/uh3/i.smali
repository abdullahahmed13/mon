.class public final enum Luh3/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Luh3/i;

.field public static final enum LEVEL_TYPE:Luh3/i;

.field public static final enum SUPER_CLASS:Luh3/i;


# instance fields
.field private final originTypeResolver:Luh3/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luh3/i;

    sget-object v1, Luh3/l;->SUPER_CLASS:Luh3/l;

    const-string v2, "SUPER_CLASS"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Luh3/i;-><init>(Ljava/lang/String;ILuh3/l;)V

    sput-object v0, Luh3/i;->SUPER_CLASS:Luh3/i;

    new-instance v1, Luh3/i;

    sget-object v2, Luh3/l;->LEVEL_TYPE:Luh3/l;

    const-string v3, "LEVEL_TYPE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Luh3/i;-><init>(Ljava/lang/String;ILuh3/l;)V

    sput-object v1, Luh3/i;->LEVEL_TYPE:Luh3/i;

    filled-new-array {v0, v1}, [Luh3/i;

    move-result-object v0

    sput-object v0, Luh3/i;->$VALUES:[Luh3/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILuh3/l;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Luh3/i;->originTypeResolver:Luh3/l;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luh3/i;
    .locals 1

    const-class v0, Luh3/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luh3/i;

    return-object p0
.end method

.method public static values()[Luh3/i;
    .locals 1

    sget-object v0, Luh3/i;->$VALUES:[Luh3/i;

    invoke-virtual {v0}, [Luh3/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luh3/i;

    return-object v0
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3;Lsh3/o0;Lhh3/f;)Luh3/m;
    .locals 2

    new-instance v0, Luh3/m;

    sget-object v1, Lhh3/f;->i:Lhh3/f;

    invoke-virtual {p3, v1}, Lhh3/f;->c(Lhh3/f;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lvh3/h0;->ENABLED:Lvh3/h0;

    goto :goto_0

    :cond_0
    sget-object p3, Lvh3/h0;->DISABLED:Lvh3/h0;

    :goto_0
    iget-object v1, p0, Luh3/i;->originTypeResolver:Luh3/l;

    invoke-direct {v0, p1, p2, p3, v1}, Luh3/m;-><init>(Lnet/bytebuddy/description/type/j3;Lsh3/o0;Lvh3/h0;Luh3/l;)V

    return-object v0
.end method
