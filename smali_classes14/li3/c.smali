.class public final enum Lli3/c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field private static final synthetic $VALUES:[Lli3/c;

.field public static final enum INSTANCE:Lli3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lli3/c;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lli3/c;->INSTANCE:Lli3/c;

    filled-new-array {v0}, [Lli3/c;

    move-result-object v0

    sput-object v0, Lli3/c;->$VALUES:[Lli3/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lli3/c;
    .locals 1

    const-class v0, Lli3/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lli3/c;

    return-object p0
.end method

.method public static values()[Lli3/c;
    .locals 1

    sget-object v0, Lli3/c;->$VALUES:[Lli3/c;

    invoke-virtual {v0}, [Lli3/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lli3/c;

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Ljava/lang/reflect/Constructor;

    check-cast p2, Ljava/lang/reflect/Constructor;

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p2

    array-length v1, p1

    array-length v2, p2

    if-ge v1, v2, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    array-length v1, p1

    array-length v2, p2

    if-le v1, v2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    aget-object v3, p2, v1

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_3

    return v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v0

    :cond_5
    return v1
.end method
