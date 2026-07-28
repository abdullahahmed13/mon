.class public final enum Lph3/f;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lph3/c;
.implements Lph3/b;
.implements Lph3/a;
.implements Lph3/d;


# static fields
.field private static final synthetic $VALUES:[Lph3/f;

.field public static final enum PLAIN:Lph3/f;

.field public static final enum SYNTHETIC:Lph3/f;


# instance fields
.field private final mask:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lph3/f;

    const-string v1, "PLAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lph3/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lph3/f;->PLAIN:Lph3/f;

    new-instance v1, Lph3/f;

    const/16 v2, 0x1000

    const-string v3, "SYNTHETIC"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lph3/f;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lph3/f;->SYNTHETIC:Lph3/f;

    filled-new-array {v0, v1}, [Lph3/f;

    move-result-object v0

    sput-object v0, Lph3/f;->$VALUES:[Lph3/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lph3/f;->mask:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lph3/f;
    .locals 1

    const-class v0, Lph3/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lph3/f;

    return-object p0
.end method

.method public static values()[Lph3/f;
    .locals 1

    sget-object v0, Lph3/f;->$VALUES:[Lph3/f;

    invoke-virtual {v0}, [Lph3/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lph3/f;

    return-object v0
.end method


# virtual methods
.method public final getMask()I
    .locals 1

    iget v0, p0, Lph3/f;->mask:I

    return v0
.end method

.method public final getRange()I
    .locals 1

    const/16 v0, 0x1000

    return v0
.end method
