.class public final enum Lph3/i;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lph3/c;
.implements Lph3/b;
.implements Lph3/a;


# static fields
.field private static final synthetic $VALUES:[Lph3/i;

.field public static final enum PACKAGE_PRIVATE:Lph3/i;

.field public static final enum PRIVATE:Lph3/i;

.field public static final enum PROTECTED:Lph3/i;

.field public static final enum PUBLIC:Lph3/i;


# instance fields
.field private final mask:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lph3/i;

    const-string v1, "PUBLIC"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lph3/i;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lph3/i;->PUBLIC:Lph3/i;

    new-instance v1, Lph3/i;

    const-string v4, "PACKAGE_PRIVATE"

    invoke-direct {v1, v4, v3, v2}, Lph3/i;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lph3/i;->PACKAGE_PRIVATE:Lph3/i;

    new-instance v2, Lph3/i;

    const-string v3, "PROTECTED"

    const/4 v4, 0x2

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, Lph3/i;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lph3/i;->PROTECTED:Lph3/i;

    new-instance v3, Lph3/i;

    const-string v5, "PRIVATE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lph3/i;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lph3/i;->PRIVATE:Lph3/i;

    filled-new-array {v0, v1, v2, v3}, [Lph3/i;

    move-result-object v0

    sput-object v0, Lph3/i;->$VALUES:[Lph3/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lph3/i;->mask:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lph3/i;
    .locals 1

    const-class v0, Lph3/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lph3/i;

    return-object p0
.end method

.method public static values()[Lph3/i;
    .locals 1

    sget-object v0, Lph3/i;->$VALUES:[Lph3/i;

    invoke-virtual {v0}, [Lph3/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lph3/i;

    return-object v0
.end method


# virtual methods
.method public final a(Lph3/i;)Lph3/i;
    .locals 3

    sget-object v0, Lph3/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected visibility: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p1, Lph3/i;->PRIVATE:Lph3/i;

    if-ne p0, p1, :cond_2

    sget-object p1, Lph3/i;->PACKAGE_PRIVATE:Lph3/i;

    return-object p1

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    sget-object v0, Lph3/i;->PUBLIC:Lph3/i;

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    return-object p1

    :cond_5
    sget-object p1, Lph3/i;->PUBLIC:Lph3/i;

    return-object p1
.end method

.method public final getMask()I
    .locals 1

    iget v0, p0, Lph3/i;->mask:I

    return v0
.end method

.method public final getRange()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method
