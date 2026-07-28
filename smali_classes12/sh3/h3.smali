.class public final enum Lsh3/h3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lsh3/h3;

.field public static final enum DEFINED:Lsh3/h3;

.field public static final enum IMPLEMENTED:Lsh3/h3;

.field public static final enum SKIPPED:Lsh3/h3;


# instance fields
.field private final define:Z

.field private final implement:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsh3/h3;

    const-string v1, "SKIPPED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lsh3/h3;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lsh3/h3;->SKIPPED:Lsh3/h3;

    new-instance v1, Lsh3/h3;

    const-string v3, "DEFINED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4, v2}, Lsh3/h3;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lsh3/h3;->DEFINED:Lsh3/h3;

    new-instance v2, Lsh3/h3;

    const-string v3, "IMPLEMENTED"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4, v4}, Lsh3/h3;-><init>(Ljava/lang/String;IZZ)V

    sput-object v2, Lsh3/h3;->IMPLEMENTED:Lsh3/h3;

    filled-new-array {v0, v1, v2}, [Lsh3/h3;

    move-result-object v0

    sput-object v0, Lsh3/h3;->$VALUES:[Lsh3/h3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lsh3/h3;->define:Z

    iput-boolean p4, p0, Lsh3/h3;->implement:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsh3/h3;
    .locals 1

    const-class v0, Lsh3/h3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsh3/h3;

    return-object p0
.end method

.method public static values()[Lsh3/h3;
    .locals 1

    sget-object v0, Lsh3/h3;->$VALUES:[Lsh3/h3;

    invoke-virtual {v0}, [Lsh3/h3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsh3/h3;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lsh3/h3;->define:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lsh3/h3;->implement:Z

    return v0
.end method
