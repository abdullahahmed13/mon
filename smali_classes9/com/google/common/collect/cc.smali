.class public final enum Lcom/google/common/collect/cc;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Supplier;


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/collect/cc;

.field public static final enum INSTANCE:Lcom/google/common/collect/cc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/collect/cc;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/cc;->INSTANCE:Lcom/google/common/collect/cc;

    filled-new-array {v0}, [Lcom/google/common/collect/cc;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/cc;->$VALUES:[Lcom/google/common/collect/cc;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/collect/cc;
    .locals 1

    const-class v0, Lcom/google/common/collect/cc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/cc;

    return-object p0
.end method

.method public static values()[Lcom/google/common/collect/cc;
    .locals 1

    sget-object v0, Lcom/google/common/collect/cc;->$VALUES:[Lcom/google/common/collect/cc;

    invoke-virtual {v0}, [Lcom/google/common/collect/cc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/collect/cc;

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    return-object v0
.end method
