.class public final enum Lkotlinx/serialization/protobuf/internal/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lkotlinx/serialization/protobuf/internal/k;

.field public static final Companion:Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum INVALID:Lkotlinx/serialization/protobuf/internal/k;

.field public static final enum SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/k;

.field public static final enum VARINT:Lkotlinx/serialization/protobuf/internal/k;

.field public static final enum i32:Lkotlinx/serialization/protobuf/internal/k;

.field public static final enum i64:Lkotlinx/serialization/protobuf/internal/k;


# instance fields
.field private final typeId:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlinx/serialization/protobuf/internal/k;

    const-string v1, "INVALID"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lkotlinx/serialization/protobuf/internal/k;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkotlinx/serialization/protobuf/internal/k;->INVALID:Lkotlinx/serialization/protobuf/internal/k;

    new-instance v1, Lkotlinx/serialization/protobuf/internal/k;

    const-string v3, "VARINT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lkotlinx/serialization/protobuf/internal/k;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkotlinx/serialization/protobuf/internal/k;->VARINT:Lkotlinx/serialization/protobuf/internal/k;

    new-instance v2, Lkotlinx/serialization/protobuf/internal/k;

    const-string v3, "i64"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lkotlinx/serialization/protobuf/internal/k;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkotlinx/serialization/protobuf/internal/k;->i64:Lkotlinx/serialization/protobuf/internal/k;

    new-instance v3, Lkotlinx/serialization/protobuf/internal/k;

    const-string v4, "SIZE_DELIMITED"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Lkotlinx/serialization/protobuf/internal/k;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lkotlinx/serialization/protobuf/internal/k;->SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/k;

    new-instance v4, Lkotlinx/serialization/protobuf/internal/k;

    const/4 v5, 0x5

    const-string v6, "i32"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lkotlinx/serialization/protobuf/internal/k;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lkotlinx/serialization/protobuf/internal/k;->i32:Lkotlinx/serialization/protobuf/internal/k;

    filled-new-array {v0, v1, v2, v3, v4}, [Lkotlinx/serialization/protobuf/internal/k;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/protobuf/internal/k;->$VALUES:[Lkotlinx/serialization/protobuf/internal/k;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkotlinx/serialization/protobuf/internal/k;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/serialization/protobuf/internal/k;->Companion:Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkotlinx/serialization/protobuf/internal/k;->typeId:I

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lkotlinx/serialization/protobuf/internal/k;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/serialization/protobuf/internal/k;
    .locals 1

    const-class v0, Lkotlinx/serialization/protobuf/internal/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/protobuf/internal/k;

    return-object p0
.end method

.method public static values()[Lkotlinx/serialization/protobuf/internal/k;
    .locals 1

    sget-object v0, Lkotlinx/serialization/protobuf/internal/k;->$VALUES:[Lkotlinx/serialization/protobuf/internal/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/protobuf/internal/k;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/k;->typeId:I

    return v0
.end method

.method public final c(I)I
    .locals 1

    shl-int/lit8 p1, p1, 0x3

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/k;->typeId:I

    or-int/2addr p1, v0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/k;->typeId:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LQfgSZK/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
