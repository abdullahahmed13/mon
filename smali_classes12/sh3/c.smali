.class public abstract enum Lsh3/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lsh3/c;

.field public static final enum CONSTANT_POOL_DISCARDING:Lsh3/c;

.field public static final enum CONSTANT_POOL_RETAINING:Lsh3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsh3/a;

    invoke-direct {v0}, Lsh3/a;-><init>()V

    sput-object v0, Lsh3/c;->CONSTANT_POOL_RETAINING:Lsh3/c;

    new-instance v1, Lsh3/b;

    invoke-direct {v1}, Lsh3/b;-><init>()V

    sput-object v1, Lsh3/c;->CONSTANT_POOL_DISCARDING:Lsh3/c;

    const/4 v2, 0x2

    new-array v2, v2, [Lsh3/c;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lsh3/c;->$VALUES:[Lsh3/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsh3/c;
    .locals 1

    const-class v0, Lsh3/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsh3/c;

    return-object p0
.end method

.method public static values()[Lsh3/c;
    .locals 1

    sget-object v0, Lsh3/c;->$VALUES:[Lsh3/c;

    invoke-virtual {v0}, [Lsh3/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsh3/c;

    return-object v0
.end method


# virtual methods
.method public abstract a(ILf5/w;Lki3/m3;)Lsh3/d;
.end method
