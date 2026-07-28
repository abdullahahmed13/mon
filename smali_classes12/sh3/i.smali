.class public final enum Lsh3/i;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lsh3/k;


# static fields
.field private static final synthetic $VALUES:[Lsh3/i;

.field public static final enum INSTANCE:Lsh3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsh3/i;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsh3/i;->INSTANCE:Lsh3/i;

    filled-new-array {v0}, [Lsh3/i;

    move-result-object v0

    sput-object v0, Lsh3/i;->$VALUES:[Lsh3/i;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsh3/i;
    .locals 1

    const-class v0, Lsh3/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsh3/i;

    return-object p0
.end method

.method public static values()[Lsh3/i;
    .locals 1

    sget-object v0, Lsh3/i;->$VALUES:[Lsh3/i;

    invoke-virtual {v0}, [Lsh3/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsh3/i;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getField()Lnh3/h;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not locate field"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
