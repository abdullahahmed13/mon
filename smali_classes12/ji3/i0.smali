.class public abstract enum Lji3/i0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lji3/i0;

.field public static final enum CONSTRUCTOR:Lji3/i0;

.field public static final enum DEFAULT_METHOD:Lji3/i0;

.field public static final enum METHOD:Lji3/i0;

.field public static final enum TYPE_INITIALIZER:Lji3/i0;

.field public static final enum VIRTUAL:Lji3/i0;


# instance fields
.field private final description:Ljava/lang/String;

.field private final matcher:Lji3/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lji3/j0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v5, Lji3/d0;

    const-string v6, "isMethod()"

    const-string v7, "METHOD"

    invoke-direct {v5, v7, v4, v6}, Lji3/i0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lji3/i0;->METHOD:Lji3/i0;

    new-instance v6, Lji3/e0;

    const-string v7, "isConstructor()"

    const-string v8, "CONSTRUCTOR"

    invoke-direct {v6, v8, v3, v7}, Lji3/i0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lji3/i0;->CONSTRUCTOR:Lji3/i0;

    new-instance v7, Lji3/f0;

    const-string v8, "isTypeInitializer()"

    const-string v9, "TYPE_INITIALIZER"

    invoke-direct {v7, v9, v2, v8}, Lji3/i0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lji3/i0;->TYPE_INITIALIZER:Lji3/i0;

    new-instance v8, Lji3/g0;

    const-string v9, "isVirtual()"

    const-string v10, "VIRTUAL"

    invoke-direct {v8, v10, v1, v9}, Lji3/i0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lji3/i0;->VIRTUAL:Lji3/i0;

    new-instance v9, Lji3/h0;

    const-string v10, "isDefaultMethod()"

    const-string v11, "DEFAULT_METHOD"

    invoke-direct {v9, v11, v0, v10}, Lji3/i0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lji3/i0;->DEFAULT_METHOD:Lji3/i0;

    const/4 v10, 0x5

    new-array v10, v10, [Lji3/i0;

    aput-object v5, v10, v4

    aput-object v6, v10, v3

    aput-object v7, v10, v2

    aput-object v8, v10, v1

    aput-object v9, v10, v0

    sput-object v10, Lji3/i0;->$VALUES:[Lji3/i0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lji3/i0;->description:Ljava/lang/String;

    new-instance p1, Lji3/j0;

    invoke-direct {p1, p0}, Lji3/j0;-><init>(Lji3/i0;)V

    iput-object p1, p0, Lji3/i0;->matcher:Lji3/j0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lji3/i0;
    .locals 1

    const-class v0, Lji3/i0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lji3/i0;

    return-object p0
.end method

.method public static values()[Lji3/i0;
    .locals 1

    sget-object v0, Lji3/i0;->$VALUES:[Lji3/i0;

    invoke-virtual {v0}, [Lji3/i0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lji3/i0;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lji3/i0;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lji3/j0;
    .locals 1

    iget-object v0, p0, Lji3/i0;->matcher:Lji3/j0;

    return-object v0
.end method

.method public abstract c(Loh3/n;)Z
.end method
