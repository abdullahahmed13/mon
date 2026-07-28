.class public final enum Lkotlinx/serialization/protobuf/internal/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lkotlinx/serialization/protobuf/internal/p;

.field public static final enum ACCEPTABLE:Lkotlinx/serialization/protobuf/internal/p;

.field public static final enum COLLECTION:Lkotlinx/serialization/protobuf/internal/p;

.field public static final enum NOT_NULL:Lkotlinx/serialization/protobuf/internal/p;

.field public static final enum OPTIONAL:Lkotlinx/serialization/protobuf/internal/p;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlinx/serialization/protobuf/internal/p;

    const-string v1, "ACCEPTABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/serialization/protobuf/internal/p;->ACCEPTABLE:Lkotlinx/serialization/protobuf/internal/p;

    new-instance v1, Lkotlinx/serialization/protobuf/internal/p;

    const-string v2, "OPTIONAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkotlinx/serialization/protobuf/internal/p;->OPTIONAL:Lkotlinx/serialization/protobuf/internal/p;

    new-instance v2, Lkotlinx/serialization/protobuf/internal/p;

    const-string v3, "COLLECTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlinx/serialization/protobuf/internal/p;->COLLECTION:Lkotlinx/serialization/protobuf/internal/p;

    new-instance v3, Lkotlinx/serialization/protobuf/internal/p;

    const-string v4, "NOT_NULL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkotlinx/serialization/protobuf/internal/p;->NOT_NULL:Lkotlinx/serialization/protobuf/internal/p;

    filled-new-array {v0, v1, v2, v3}, [Lkotlinx/serialization/protobuf/internal/p;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/protobuf/internal/p;->$VALUES:[Lkotlinx/serialization/protobuf/internal/p;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkotlinx/serialization/protobuf/internal/p;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/serialization/protobuf/internal/p;
    .locals 1

    const-class v0, Lkotlinx/serialization/protobuf/internal/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/protobuf/internal/p;

    return-object p0
.end method

.method public static values()[Lkotlinx/serialization/protobuf/internal/p;
    .locals 1

    sget-object v0, Lkotlinx/serialization/protobuf/internal/p;->$VALUES:[Lkotlinx/serialization/protobuf/internal/p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/protobuf/internal/p;

    return-object v0
.end method
