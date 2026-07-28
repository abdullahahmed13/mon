.class public final enum Lph3/g;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lph3/c;


# static fields
.field private static final synthetic $VALUES:[Lph3/g;

.field public static final enum ABSTRACT:Lph3/g;

.field public static final enum ANNOTATION:Lph3/g;

.field public static final enum FINAL:Lph3/g;

.field public static final enum INTERFACE:Lph3/g;

.field public static final enum PLAIN:Lph3/g;


# instance fields
.field private final mask:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lph3/g;

    const-string v1, "PLAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lph3/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lph3/g;->PLAIN:Lph3/g;

    new-instance v1, Lph3/g;

    const/16 v2, 0x10

    const-string v3, "FINAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lph3/g;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lph3/g;->FINAL:Lph3/g;

    new-instance v2, Lph3/g;

    const/16 v3, 0x400

    const-string v4, "ABSTRACT"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lph3/g;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lph3/g;->ABSTRACT:Lph3/g;

    new-instance v3, Lph3/g;

    const/16 v4, 0x600

    const-string v5, "INTERFACE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lph3/g;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lph3/g;->INTERFACE:Lph3/g;

    new-instance v4, Lph3/g;

    const/16 v5, 0x2600

    const-string v6, "ANNOTATION"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lph3/g;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lph3/g;->ANNOTATION:Lph3/g;

    filled-new-array {v0, v1, v2, v3, v4}, [Lph3/g;

    move-result-object v0

    sput-object v0, Lph3/g;->$VALUES:[Lph3/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lph3/g;->mask:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lph3/g;
    .locals 1

    const-class v0, Lph3/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lph3/g;

    return-object p0
.end method

.method public static values()[Lph3/g;
    .locals 1

    sget-object v0, Lph3/g;->$VALUES:[Lph3/g;

    invoke-virtual {v0}, [Lph3/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lph3/g;

    return-object v0
.end method


# virtual methods
.method public final getMask()I
    .locals 1

    iget v0, p0, Lph3/g;->mask:I

    return v0
.end method

.method public final getRange()I
    .locals 1

    const/16 v0, 0x2610

    return v0
.end method
