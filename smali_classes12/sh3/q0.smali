.class public final enum Lsh3/q0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lsh3/q0;

.field public static final enum AMBIGUOUS:Lsh3/q0;

.field public static final enum RESOLVED:Lsh3/q0;

.field public static final enum UNRESOLVED:Lsh3/q0;

.field public static final enum VISIBLE:Lsh3/q0;


# instance fields
.field private final madeVisible:Z

.field private final resolved:Z

.field private final unique:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lsh3/q0;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-string v1, "VISIBLE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lsh3/q0;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v0, Lsh3/q0;->VISIBLE:Lsh3/q0;

    new-instance v1, Lsh3/q0;

    const/4 v6, 0x0

    const-string v2, "RESOLVED"

    invoke-direct/range {v1 .. v6}, Lsh3/q0;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v1, Lsh3/q0;->RESOLVED:Lsh3/q0;

    new-instance v2, Lsh3/q0;

    const/4 v7, 0x0

    const-string v3, "AMBIGUOUS"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lsh3/q0;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v2, Lsh3/q0;->AMBIGUOUS:Lsh3/q0;

    new-instance v3, Lsh3/q0;

    const/4 v8, 0x0

    const-string v4, "UNRESOLVED"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lsh3/q0;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v3, Lsh3/q0;->UNRESOLVED:Lsh3/q0;

    filled-new-array {v0, v1, v2, v3}, [Lsh3/q0;

    move-result-object v0

    sput-object v0, Lsh3/q0;->$VALUES:[Lsh3/q0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lsh3/q0;->resolved:Z

    iput-boolean p4, p0, Lsh3/q0;->unique:Z

    iput-boolean p5, p0, Lsh3/q0;->madeVisible:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsh3/q0;
    .locals 1

    const-class v0, Lsh3/q0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsh3/q0;

    return-object p0
.end method

.method public static values()[Lsh3/q0;
    .locals 1

    sget-object v0, Lsh3/q0;->$VALUES:[Lsh3/q0;

    invoke-virtual {v0}, [Lsh3/q0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsh3/q0;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lsh3/q0;->madeVisible:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lsh3/q0;->unique:Z

    return v0
.end method
