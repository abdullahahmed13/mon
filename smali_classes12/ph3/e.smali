.class public final enum Lph3/e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lph3/a;
.implements Lph3/b;
.implements Lph3/c;


# static fields
.field private static final synthetic $VALUES:[Lph3/e;

.field public static final enum MEMBER:Lph3/e;

.field public static final enum STATIC:Lph3/e;


# instance fields
.field private final mask:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lph3/e;

    const-string v1, "MEMBER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lph3/e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lph3/e;->MEMBER:Lph3/e;

    new-instance v1, Lph3/e;

    const/16 v2, 0x8

    const-string v3, "STATIC"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lph3/e;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lph3/e;->STATIC:Lph3/e;

    filled-new-array {v0, v1}, [Lph3/e;

    move-result-object v0

    sput-object v0, Lph3/e;->$VALUES:[Lph3/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lph3/e;->mask:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lph3/e;
    .locals 1

    const-class v0, Lph3/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lph3/e;

    return-object p0
.end method

.method public static values()[Lph3/e;
    .locals 1

    sget-object v0, Lph3/e;->$VALUES:[Lph3/e;

    invoke-virtual {v0}, [Lph3/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lph3/e;

    return-object v0
.end method


# virtual methods
.method public final getMask()I
    .locals 1

    iget v0, p0, Lph3/e;->mask:I

    return v0
.end method

.method public final getRange()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method
