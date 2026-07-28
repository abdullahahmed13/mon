.class public abstract enum Luh3/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Luh3/f;

.field public static final enum DEFAULT_CONSTRUCTOR:Luh3/f;

.field public static final enum IMITATE_SUPER_CLASS:Luh3/f;

.field public static final enum IMITATE_SUPER_CLASS_OPENING:Luh3/f;

.field public static final enum IMITATE_SUPER_CLASS_PUBLIC:Luh3/f;

.field public static final enum NO_CONSTRUCTORS:Luh3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Luh3/a;

    invoke-direct {v0}, Luh3/a;-><init>()V

    sput-object v0, Luh3/f;->NO_CONSTRUCTORS:Luh3/f;

    new-instance v1, Luh3/b;

    invoke-direct {v1}, Luh3/b;-><init>()V

    sput-object v1, Luh3/f;->DEFAULT_CONSTRUCTOR:Luh3/f;

    new-instance v2, Luh3/c;

    invoke-direct {v2}, Luh3/c;-><init>()V

    sput-object v2, Luh3/f;->IMITATE_SUPER_CLASS:Luh3/f;

    new-instance v3, Luh3/d;

    invoke-direct {v3}, Luh3/d;-><init>()V

    sput-object v3, Luh3/f;->IMITATE_SUPER_CLASS_PUBLIC:Luh3/f;

    new-instance v4, Luh3/e;

    invoke-direct {v4}, Luh3/e;-><init>()V

    sput-object v4, Luh3/f;->IMITATE_SUPER_CLASS_OPENING:Luh3/f;

    const/4 v5, 0x5

    new-array v5, v5, [Luh3/f;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    sput-object v5, Luh3/f;->$VALUES:[Luh3/f;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luh3/f;
    .locals 1

    const-class v0, Luh3/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luh3/f;

    return-object p0
.end method

.method public static values()[Luh3/f;
    .locals 1

    sget-object v0, Luh3/f;->$VALUES:[Luh3/f;

    invoke-virtual {v0}, [Luh3/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luh3/f;

    return-object v0
.end method


# virtual methods
.method public abstract a(Lnet/bytebuddy/description/type/j3;)Ljava/util/List;
.end method

.method public abstract b(Lsh3/b1;Lwh3/a0;)Lsh3/b1;
.end method

.method public c(I)I
    .locals 0

    return p1
.end method
