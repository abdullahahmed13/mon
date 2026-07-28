.class public abstract enum Lsh3/s;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lsh3/t;


# static fields
.field private static final synthetic $VALUES:[Lsh3/s;

.field public static final enum FROZEN:Lsh3/s;

.field public static final enum MODIFIABLE:Lsh3/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsh3/q;

    invoke-direct {v0}, Lsh3/q;-><init>()V

    sput-object v0, Lsh3/s;->MODIFIABLE:Lsh3/s;

    new-instance v1, Lsh3/r;

    invoke-direct {v1}, Lsh3/r;-><init>()V

    sput-object v1, Lsh3/s;->FROZEN:Lsh3/s;

    const/4 v2, 0x2

    new-array v2, v2, [Lsh3/s;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lsh3/s;->$VALUES:[Lsh3/s;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsh3/s;
    .locals 1

    const-class v0, Lsh3/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsh3/s;

    return-object p0
.end method

.method public static values()[Lsh3/s;
    .locals 1

    sget-object v0, Lsh3/s;->$VALUES:[Lsh3/s;

    invoke-virtual {v0}, [Lsh3/s;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsh3/s;

    return-object v0
.end method
