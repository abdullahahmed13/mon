.class public final Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li03/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li03/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\n\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0005\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u0013\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001aB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J%\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J$\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0015J!\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001a2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ$\u0010!\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001e2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008 \u0010\u001dJ$\u0010&\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008$\u0010%J!\u0010)\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\'2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008)\u0010%J$\u0010.\u001a\u00020\u00022\u0006\u0010+\u001a\u00020*2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008,\u0010-J!\u00101\u001a\u00020\u00022\u0006\u00100\u001a\u00020/2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u00081\u0010-J!\u00102\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u00082\u0010\u0015J!\u00103\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001a2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u00083\u0010\u001dJ!\u00104\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\'2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u00084\u0010%J!\u00105\u001a\u00020\u00022\u0006\u00100\u001a\u00020/2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u00085\u0010-J!\u00108\u001a\u00020\u00022\u0006\u00107\u001a\u0002062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u00088\u00109J!\u0010<\u001a\u00020\u00022\u0006\u0010;\u001a\u00020:2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008<\u0010=J)\u0010>\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008>\u0010\u000cJ)\u0010?\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008?\u0010@J)\u0010A\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008A\u0010BJ)\u0010C\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008C\u0010DJ)\u0010E\u001a\u00020\u00022\u0006\u00100\u001a\u00020/2\u0006\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010GJ\u001a\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008H\u0010IJ\u001a\u0010!\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008J\u0010KJ\u001a\u0010&\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008L\u0010MJ\u001a\u0010.\u001a\u00020\u00022\u0006\u0010+\u001a\u00020*H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010IJ\u0017\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010KJ\u0017\u0010)\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010MJ\u0017\u00101\u001a\u00020\u00022\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00081\u0010OJ\u001f\u0010R\u001a\u00020\u00022\u0006\u00107\u001a\u0002062\u0006\u0010Q\u001a\u00020PH\u0016\u00a2\u0006\u0004\u0008R\u0010SJ\u001f\u0010T\u001a\u00020\u00022\u0006\u0010;\u001a\u00020:2\u0006\u0010Q\u001a\u00020PH\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\u001f\u0010Y\u001a\u00020\u00022\u0006\u0010W\u001a\u00020V2\u0006\u0010X\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0015\u0010Y\u001a\u00020\u00022\u0006\u0010W\u001a\u00020V\u00a2\u0006\u0004\u0008Y\u0010[J!\u0010]\u001a\u00020\u00022\u0006\u0010\\\u001a\u00020V2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008]\u0010^J\'\u0010_\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008_\u0010\u000cJ\u0017\u0010b\u001a\u00020a2\u0006\u0010`\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008b\u0010cJ\'\u0010d\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010`\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008d\u0010eJ\'\u0010f\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008f\u0010\u000cJ\'\u0010g\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008g\u0010\u000cJ-\u0010k\u001a\u00020\t2\u0008\u0010h\u001a\u0004\u0018\u00010\t2\u0008\u0010i\u001a\u0004\u0018\u00010\t2\u0008\u0010j\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008k\u0010lR\u001a\u0010m\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010pR\u001a\u0010q\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008q\u0010n\u001a\u0004\u0008r\u0010pR\u001a\u0010s\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008s\u0010n\u001a\u0004\u0008t\u0010pR\u001a\u0010u\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008u\u0010n\u001a\u0004\u0008v\u0010pR\"\u0010w\u001a\u00020P8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010x\u001a\u0004\u0008y\u0010z\"\u0004\u0008{\u0010|R\u0014\u0010~\u001a\u00020}8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0018\u0010\u0081\u0001\u001a\u00030\u0080\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0016\u0010\u0083\u0001\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010nR\u0016\u0010\u0084\u0001\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010nR\u0016\u0010\u0085\u0001\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010nR\u0016\u0010\u0086\u0001\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0086\u0001\u0010n\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0087\u0001"
    }
    d2 = {
        "com/ionspin/kotlin/bignum/decimal/BigDecimal$Companion",
        "Li03/a;",
        "Lj03/e;",
        "<init>",
        "()V",
        "Lk03/d;",
        "significand",
        "",
        "exponent",
        "Lj03/f;",
        "decimalMode",
        "handleZeroRounding",
        "(Lk03/d;JLj03/f;)Lj03/e;",
        "bigDecimal",
        "fromBigDecimal",
        "(Lj03/e;Lj03/f;)Lj03/e;",
        "bigInteger",
        "fromBigInteger",
        "(Lk03/d;Lj03/f;)Lj03/e;",
        "long",
        "fromLong",
        "(JLj03/f;)Lj03/e;",
        "Lkotlin/ULong;",
        "uLong",
        "fromULong-4PLdz1A",
        "fromULong",
        "",
        "int",
        "fromInt",
        "(ILj03/f;)Lj03/e;",
        "Lkotlin/UInt;",
        "uInt",
        "fromUInt-qim9Vi0",
        "fromUInt",
        "Lkotlin/UShort;",
        "uShort",
        "fromUShort-vckuEUM",
        "(SLj03/f;)Lj03/e;",
        "fromUShort",
        "",
        "short",
        "fromShort",
        "Lkotlin/UByte;",
        "uByte",
        "fromUByte-0ky7B_Q",
        "(BLj03/f;)Lj03/e;",
        "fromUByte",
        "",
        "byte",
        "fromByte",
        "fromLongAsSignificand",
        "fromIntAsSignificand",
        "fromShortAsSignificand",
        "fromByteAsSignificand",
        "",
        "float",
        "fromFloat",
        "(FLj03/f;)Lj03/e;",
        "",
        "double",
        "fromDouble",
        "(DLj03/f;)Lj03/e;",
        "fromBigIntegerWithExponent",
        "fromLongWithExponent",
        "(JJLj03/f;)Lj03/e;",
        "fromIntWithExponent",
        "(IJLj03/f;)Lj03/e;",
        "fromShortWithExponent",
        "(SJLj03/f;)Lj03/e;",
        "fromByteWithExponent",
        "(BJLj03/f;)Lj03/e;",
        "(Lk03/d;)Lj03/e;",
        "fromULong-VKZWuLQ",
        "(J)Lj03/e;",
        "fromUInt-WZ4Q5Ns",
        "(I)Lj03/e;",
        "fromUShort-xj2QHRw",
        "(S)Lj03/e;",
        "fromUByte-7apg3OU",
        "(B)Lj03/e;",
        "",
        "exactRequired",
        "tryFromFloat",
        "(FZ)Lj03/e;",
        "tryFromDouble",
        "(DZ)Lj03/e;",
        "",
        "string",
        "base",
        "parseString",
        "(Ljava/lang/String;I)Lj03/e;",
        "(Ljava/lang/String;)Lj03/e;",
        "floatingPointString",
        "parseStringWithMode",
        "(Ljava/lang/String;Lj03/f;)Lj03/e;",
        "roundOrDont",
        "discarded",
        "Lj03/a;",
        "determineDecider",
        "(Lk03/d;)Lj03/a;",
        "roundDiscarded",
        "(Lk03/d;Lk03/d;Lj03/f;)Lk03/d;",
        "roundSignificand",
        "applyScale",
        "firstDecimalMode",
        "secondDecimalMode",
        "suppliedDecimalMode",
        "resolveDecimalMode",
        "(Lj03/f;Lj03/f;Lj03/f;)Lj03/f;",
        "ZERO",
        "Lj03/e;",
        "getZERO",
        "()Lj03/e;",
        "ONE",
        "getONE",
        "TWO",
        "getTWO",
        "TEN",
        "getTEN",
        "useToStringExpanded",
        "Z",
        "getUseToStringExpanded",
        "()Z",
        "setUseToStringExpanded",
        "(Z)V",
        "",
        "double10pow",
        "[D",
        "",
        "float10pow",
        "[F",
        "leastSignificantDouble",
        "leastSignificantFloat",
        "maximumDouble",
        "maximumFloat",
        "bignum"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$applyScale(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lk03/d;JLj03/f;)Lj03/e;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->applyScale(Lk03/d;JLj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveDecimalMode(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lj03/f;Lj03/f;Lj03/f;)Lj03/f;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->resolveDecimalMode(Lj03/f;Lj03/f;Lj03/f;)Lj03/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$roundDiscarded(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lk03/d;Lk03/d;Lj03/f;)Lk03/d;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->roundDiscarded(Lk03/d;Lk03/d;Lj03/f;)Lk03/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$roundOrDont(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lk03/d;JLj03/f;)Lj03/e;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->roundOrDont(Lk03/d;JLj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$roundSignificand(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lk03/d;JLj03/f;)Lj03/e;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->roundSignificand(Lk03/d;JLj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method private final applyScale(Lk03/d;JLj03/f;)Lj03/e;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    iget-boolean v5, v4, Lj03/f;->e:Z

    if-nez v5, :cond_0

    new-instance v5, Lj03/e;

    invoke-direct {v5, v1, v2, v3, v4}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    return-object v5

    :cond_0
    const-wide/16 v5, 0x0

    cmp-long v5, v2, v5

    const/4 v6, 0x4

    iget-object v7, v4, Lj03/f;->b:Lj03/g;

    const-wide/16 v8, 0x1

    iget-wide v10, v4, Lj03/f;->c:J

    if-ltz v5, :cond_1

    new-instance v4, Lj03/f;

    add-long/2addr v10, v2

    add-long/2addr v10, v8

    invoke-direct {v4, v10, v11, v7, v6}, Lj03/f;-><init>(JLj03/g;I)V

    goto :goto_0

    :cond_1
    if-gez v5, :cond_c

    new-instance v4, Lj03/f;

    add-long/2addr v10, v8

    invoke-direct {v4, v10, v11, v7, v6}, Lj03/f;-><init>(JLj03/g;I)V

    :goto_0
    if-ltz v5, :cond_2

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->roundSignificand(Lk03/d;JLj03/f;)Lj03/e;

    move-result-object v1

    return-object v1

    :cond_2
    sget-object v5, Lj03/g;->ROUND_HALF_TO_EVEN:Lj03/g;

    if-ne v7, v5, :cond_7

    new-instance v5, Lj03/e;

    invoke-direct {v5, v1, v2, v3, v6}, Lj03/e;-><init>(Lk03/d;JI)V

    invoke-virtual {v1}, Lk03/d;->n()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sget-object v3, Lj03/e;->f:Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;

    invoke-interface {v3, v2}, Li03/a;->fromInt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li03/b;

    check-cast v2, Lj03/e;

    sget-object v6, Lj03/c;->Max:Lj03/c;

    invoke-virtual {v5, v2, v6}, Lj03/e;->c(Lj03/e;Lj03/c;)Lj03/f;

    move-result-object v7

    iget-object v8, v2, Lj03/e;->d:Lj03/f;

    iget-object v9, v5, Lj03/e;->d:Lj03/f;

    invoke-static {v3, v9, v8, v7}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->access$resolveDecimalMode(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lj03/f;Lj03/f;Lj03/f;)Lj03/f;

    move-result-object v7

    sget-object v8, Lj03/e;->g:Lj03/e;

    invoke-virtual {v5, v8}, Lj03/e;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-wide v10, v2, Lj03/e;->c:J

    if-eqz v9, :cond_3

    iget-object v2, v2, Lj03/e;->b:Lk03/d;

    invoke-static {v3, v2, v10, v11, v7}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->access$roundOrDont(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lk03/d;JLj03/f;)Lj03/e;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v8}, Lj03/e;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-wide v12, v5, Lj03/e;->c:J

    if-eqz v8, :cond_4

    iget-object v2, v5, Lj03/e;->b:Lk03/d;

    invoke-static {v3, v2, v12, v13, v7}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->access$roundOrDont(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lk03/d;JLj03/f;)Lj03/e;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-static {v5, v2}, Lj03/e;->a(Lj03/e;Lj03/e;)Lkotlin/Triple;

    move-result-object v2

    iget-object v5, v2, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v5, Lk03/d;

    iget-object v2, v2, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v2, Lk03/d;

    invoke-virtual {v5}, Lk03/d;->j()J

    move-result-wide v8

    invoke-virtual {v2}, Lk03/d;->j()J

    move-result-wide v14

    invoke-virtual {v5, v2}, Lk03/d;->k(Li03/b;)Lk03/d;

    move-result-object v2

    move-wide/from16 p2, v8

    invoke-virtual {v2}, Lk03/d;->j()J

    move-result-wide v8

    cmp-long v5, p2, v14

    if-lez v5, :cond_5

    move-wide/from16 v14, p2

    :cond_5
    sub-long v14, v8, v14

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    add-long/2addr v10, v14

    iget-boolean v5, v7, Lj03/f;->e:Z

    if-eqz v5, :cond_6

    invoke-static {v8, v9, v7}, Lj03/f;->a(JLj03/f;)Lj03/f;

    move-result-object v5

    invoke-static {v3, v2, v10, v11, v5}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->access$roundOrDont(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lk03/d;JLj03/f;)Lj03/e;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-static {v3, v2, v10, v11, v7}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->access$roundOrDont(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lk03/d;JLj03/f;)Lj03/e;

    move-result-object v2

    :goto_1
    iget-object v5, v2, Lj03/e;->b:Lk03/d;

    iget-wide v7, v2, Lj03/e;->c:J

    invoke-direct {v0, v5, v7, v8, v4}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->roundSignificand(Lk03/d;JLj03/f;)Lj03/e;

    move-result-object v2

    invoke-virtual {v1}, Lk03/d;->n()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v1}, Li03/a;->fromInt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li03/b;

    check-cast v1, Lj03/e;

    invoke-virtual {v2, v1, v6}, Lj03/e;->c(Lj03/e;Lj03/c;)Lj03/f;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lj03/e;->g(Lj03/e;Lj03/f;)Lj03/e;

    move-result-object v1

    return-object v1

    :cond_7
    new-instance v5, Lj03/e;

    invoke-direct {v5, v1, v2, v3, v6}, Lj03/e;-><init>(Lk03/d;JI)V

    invoke-virtual {v1}, Lk03/d;->n()I

    move-result v2

    sget-object v3, Lj03/e;->f:Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;

    invoke-interface {v3, v2}, Li03/a;->fromInt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li03/b;

    check-cast v2, Lj03/e;

    sget-object v6, Lj03/c;->Max:Lj03/c;

    invoke-virtual {v5, v2, v6}, Lj03/e;->c(Lj03/e;Lj03/c;)Lj03/f;

    move-result-object v7

    iget-object v8, v2, Lj03/e;->d:Lj03/f;

    iget-object v9, v5, Lj03/e;->d:Lj03/f;

    invoke-static {v3, v9, v8, v7}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->access$resolveDecimalMode(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lj03/f;Lj03/f;Lj03/f;)Lj03/f;

    move-result-object v7

    sget-object v8, Lj03/e;->g:Lj03/e;

    invoke-virtual {v5, v8}, Lj03/e;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-wide v10, v2, Lj03/e;->c:J

    if-eqz v9, :cond_8

    iget-object v2, v2, Lj03/e;->b:Lk03/d;

    invoke-static {v3, v2, v10, v11, v7}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->access$roundOrDont(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lk03/d;JLj03/f;)Lj03/e;

    move-result-object v2

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v8}, Lj03/e;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-wide v12, v5, Lj03/e;->c:J

    if-eqz v8, :cond_9

    iget-object v2, v5, Lj03/e;->b:Lk03/d;

    invoke-static {v3, v2, v12, v13, v7}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->access$roundOrDont(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lk03/d;JLj03/f;)Lj03/e;

    move-result-object v2

    goto :goto_2

    :cond_9
    invoke-static {v5, v2}, Lj03/e;->a(Lj03/e;Lj03/e;)Lkotlin/Triple;

    move-result-object v2

    iget-object v5, v2, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v5, Lk03/d;

    iget-object v2, v2, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v2, Lk03/d;

    invoke-virtual {v5}, Lk03/d;->j()J

    move-result-wide v8

    invoke-virtual {v2}, Lk03/d;->j()J

    move-result-wide v14

    invoke-virtual {v5, v2}, Lk03/d;->k(Li03/b;)Lk03/d;

    move-result-object v2

    move-wide/from16 p2, v8

    invoke-virtual {v2}, Lk03/d;->j()J

    move-result-wide v8

    cmp-long v5, p2, v14

    if-lez v5, :cond_a

    move-wide/from16 v14, p2

    :cond_a
    sub-long v14, v8, v14

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    add-long/2addr v10, v14

    iget-boolean v5, v7, Lj03/f;->e:Z

    if-eqz v5, :cond_b

    invoke-static {v8, v9, v7}, Lj03/f;->a(JLj03/f;)Lj03/f;

    move-result-object v5

    invoke-static {v3, v2, v10, v11, v5}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->access$roundOrDont(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lk03/d;JLj03/f;)Lj03/e;

    move-result-object v2

    goto :goto_2

    :cond_b
    invoke-static {v3, v2, v10, v11, v7}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->access$roundOrDont(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lk03/d;JLj03/f;)Lj03/e;

    move-result-object v2

    :goto_2
    iget-object v5, v2, Lj03/e;->b:Lk03/d;

    iget-wide v7, v2, Lj03/e;->c:J

    invoke-direct {v0, v5, v7, v8, v4}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->roundSignificand(Lk03/d;JLj03/f;)Lj03/e;

    move-result-object v2

    invoke-virtual {v1}, Lk03/d;->n()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v1}, Li03/a;->fromInt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li03/b;

    check-cast v1, Lj03/e;

    invoke-virtual {v2, v1, v6}, Lj03/e;->c(Lj03/e;Lj03/c;)Lj03/f;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lj03/e;->g(Lj03/e;Lj03/f;)Lj03/e;

    move-result-object v1

    return-object v1

    :cond_c
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unexpected state"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final determineDecider(Lk03/d;)Lj03/a;
    .locals 6

    sget-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v0}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getTEN()Lk03/d;

    move-result-object v1

    invoke-virtual {p1}, Lk03/d;->j()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lk03/d;->l(J)Lk03/d;

    move-result-object v1

    invoke-virtual {p1, v1}, Lk03/d;->d(Lk03/d;)Lk03/a;

    move-result-object p1

    iget-object v1, p1, Lk03/a;->a:Lk03/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk03/d;

    sget-object v3, Lk03/j;->POSITIVE:Lk03/j;

    iget-object v1, v1, Lk03/d;->a:[J

    invoke-direct {v2, v1, v3}, Lk03/d;-><init>([JLk03/j;)V

    const v1, 0x7fffffff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lk03/d;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_4

    const/high16 v1, -0x80000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lk03/d;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v1, v2, Lk03/d;->a:[J

    const/4 v4, 0x0

    aget-wide v4, v1, v4

    sget-object v1, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    long-to-int v1, v4

    invoke-virtual {v2}, Lk03/d;->n()I

    move-result v2

    mul-int/2addr v2, v1

    iget-object p1, p1, Lk03/a;->b:Lk03/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk03/d;

    iget-object p1, p1, Lk03/d;->a:[J

    invoke-direct {v1, p1, v3}, Lk03/d;-><init>([JLk03/j;)V

    const/4 p1, 0x5

    if-ne v2, p1, :cond_1

    invoke-virtual {v0}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getZERO()Lk03/d;

    move-result-object p1

    invoke-virtual {v1, p1}, Lk03/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lj03/a;->FIVE:Lj03/a;

    return-object p1

    :cond_0
    sget-object p1, Lj03/a;->MORE_THAN_FIVE:Lj03/a;

    return-object p1

    :cond_1
    if-le v2, p1, :cond_2

    sget-object p1, Lj03/a;->MORE_THAN_FIVE:Lj03/a;

    return-object p1

    :cond_2
    if-ge v2, p1, :cond_3

    sget-object p1, Lj03/a;->LESS_THAN_FIVE:Lj03/a;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Couldn\'t determine decider"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string v0, "Cannot convert to int and provide exact value"

    invoke-direct {p1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic fromBigDecimal$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lj03/e;Lj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromBigDecimal(Lj03/e;Lj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromBigInteger$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lk03/d;Lj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromBigInteger(Lk03/d;Lj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromBigIntegerWithExponent$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lk03/d;JLj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromBigIntegerWithExponent(Lk03/d;JLj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromByte$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;BLj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromByte(BLj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromByteAsSignificand$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;BLj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromByteAsSignificand(BLj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromByteWithExponent$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;BJLj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromByteWithExponent(BJLj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromDouble$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;DLj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromDouble(DLj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromFloat$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;FLj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromFloat(FLj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromInt$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;ILj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromInt(ILj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromIntAsSignificand$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;ILj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromIntAsSignificand(ILj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromIntWithExponent$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;IJLj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromIntWithExponent(IJLj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromLong$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;JLj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromLong(JLj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromLongAsSignificand$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;JLj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromLongAsSignificand(JLj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromLongWithExponent$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;JJLj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromLongWithExponent(JJLj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromShort$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;SLj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromShort(SLj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromShortAsSignificand$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;SLj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromShortAsSignificand(SLj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromShortWithExponent$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;SJLj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromShortWithExponent(SJLj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromUByte-0ky7B_Q$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;BLj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromUByte-0ky7B_Q(BLj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromUInt-qim9Vi0$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;ILj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromUInt-qim9Vi0(ILj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromULong-4PLdz1A$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;JLj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromULong-4PLdz1A(JLj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromUShort-vckuEUM$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;SLj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromUShort-vckuEUM(SLj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic parseStringWithMode$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Ljava/lang/String;Lj03/f;ILjava/lang/Object;)Lj03/e;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->parseStringWithMode(Ljava/lang/String;Lj03/f;)Lj03/e;

    move-result-object p0

    return-object p0
.end method

.method private final resolveDecimalMode(Lj03/f;Lj03/f;Lj03/f;)Lj03/f;
    .locals 4

    if-eqz p3, :cond_0

    return-object p3

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    new-instance p1, Lj03/f;

    const-wide/16 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p1, p2, p3, v0, v1}, Lj03/f;-><init>(JLj03/g;I)V

    return-object p1

    :cond_1
    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    return-object p2

    :cond_2
    if-nez p2, :cond_3

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    iget-object p3, p1, Lj03/f;->b:Lj03/g;

    iget-object v0, p2, Lj03/f;->b:Lj03/g;

    if-ne p3, v0, :cond_5

    iget-wide v0, p1, Lj03/f;->a:J

    iget-wide v2, p2, Lj03/f;->a:J

    cmp-long p3, v0, v2

    if-ltz p3, :cond_4

    return-object p1

    :cond_4
    return-object p2

    :cond_5
    new-instance p1, Ljava/lang/ArithmeticException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Different rounding modes! This: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " Other: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final roundDiscarded(Lk03/d;Lk03/d;Lj03/f;)Lk03/d;
    .locals 5

    invoke-virtual {p1}, Lk03/d;->j()J

    move-result-wide v0

    iget-wide v2, p3, Lj03/f;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    sget-object v2, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v2}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getTEN()Lk03/d;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lk03/d;->l(J)Lk03/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lk03/d;->d(Lk03/d;)Lk03/a;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    iget-object v2, v0, Lk03/a;->a:Lk03/d;

    iget-object v0, v0, Lk03/a;->b:Lk03/d;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk03/d;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk03/d;

    sget-object v2, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v2}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getZERO()Lk03/d;

    move-result-object v3

    invoke-virtual {p1, v3}, Lk03/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p2, Lk03/d;->b:Lk03/j;

    goto :goto_1

    :cond_1
    iget-object v3, p1, Lk03/d;->b:Lk03/j;

    :goto_1
    sget-object v4, Lj03/g;->AWAY_FROM_ZERO:Lj03/g;

    iget-object p3, p3, Lj03/f;->b:Lj03/g;

    if-eq p3, v4, :cond_2

    sget-object v4, Lj03/g;->TOWARDS_ZERO:Lj03/g;

    if-eq p3, v4, :cond_2

    invoke-virtual {v1}, Lk03/d;->f()Z

    move-result p2

    if-eqz p2, :cond_3

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v1}, Lk03/d;->f()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2}, Lk03/d;->f()Z

    move-result p2

    if-eqz p2, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-direct {p0, v1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->determineDecider(Lk03/d;)Lj03/a;

    move-result-object p2

    sget-object v1, Lj03/b;->b:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    const/4 v1, 0x2

    const/4 v4, 0x1

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Non-terminating result of division operation. Specify decimalPrecision"

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    sget-object p3, Lj03/a;->FIVE:Lj03/a;

    if-ne p2, p3, :cond_6

    invoke-interface {v2, v1}, Li03/a;->fromInt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li03/b;

    check-cast p2, Lk03/d;

    invoke-virtual {p1, p2}, Lk03/d;->m(Lk03/d;)Lk03/d;

    move-result-object p1

    invoke-virtual {v2}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getZERO()Lk03/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lk03/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    sget-object p1, Lj03/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v4, :cond_5

    if-eq p1, v1, :cond_4

    goto/16 :goto_2

    :cond_4
    sget-object p1, Lk03/d;->f:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->g(Lk03/d;)Lk03/d;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object p1, Lk03/d;->f:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->k(Li03/b;)Lk03/d;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object p1, Lj03/a;->MORE_THAN_FIVE:Lj03/a;

    if-ne p2, p1, :cond_17

    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    if-ne v3, p1, :cond_7

    sget-object p1, Lk03/d;->f:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->k(Li03/b;)Lk03/d;

    move-result-object v0

    :cond_7
    sget-object p1, Lk03/j;->NEGATIVE:Lk03/j;

    if-ne v3, p1, :cond_8

    sget-object p1, Lk03/d;->f:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->g(Lk03/d;)Lk03/d;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v0

    :pswitch_3
    sget-object p3, Lj03/a;->FIVE:Lj03/a;

    if-ne p2, p3, :cond_b

    invoke-interface {v2, v1}, Li03/a;->fromInt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li03/b;

    check-cast p2, Lk03/d;

    invoke-virtual {p1, p2}, Lk03/d;->m(Lk03/d;)Lk03/d;

    move-result-object p1

    new-instance p2, Lk03/d;

    sget-object p3, Lk03/j;->POSITIVE:Lk03/j;

    iget-object p1, p1, Lk03/d;->a:[J

    invoke-direct {p2, p1, p3}, Lk03/d;-><init>([JLk03/j;)V

    invoke-virtual {v2}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getONE()Lk03/d;

    move-result-object p1

    invoke-virtual {p2, p1}, Lk03/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    sget-object p1, Lj03/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v4, :cond_a

    if-eq p1, v1, :cond_9

    goto/16 :goto_2

    :cond_9
    sget-object p1, Lk03/d;->f:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->g(Lk03/d;)Lk03/d;

    move-result-object p1

    return-object p1

    :cond_a
    sget-object p1, Lk03/d;->f:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->k(Li03/b;)Lk03/d;

    move-result-object p1

    return-object p1

    :cond_b
    sget-object p1, Lj03/a;->MORE_THAN_FIVE:Lj03/a;

    if-ne p2, p1, :cond_17

    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    if-ne v3, p1, :cond_c

    sget-object p1, Lk03/d;->f:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->k(Li03/b;)Lk03/d;

    move-result-object v0

    :cond_c
    sget-object p1, Lk03/j;->NEGATIVE:Lk03/j;

    if-ne v3, p1, :cond_d

    sget-object p1, Lk03/d;->f:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->g(Lk03/d;)Lk03/d;

    move-result-object p1

    return-object p1

    :cond_d
    return-object v0

    :pswitch_4
    sget-object p1, Lj03/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    if-eq p1, v4, :cond_f

    if-eq p1, v1, :cond_e

    goto/16 :goto_2

    :cond_e
    sget-object p1, Lj03/a;->LESS_THAN_FIVE:Lj03/a;

    if-eq p2, p1, :cond_17

    sget-object p1, Lk03/d;->f:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->g(Lk03/d;)Lk03/d;

    move-result-object p1

    return-object p1

    :cond_f
    sget-object p1, Lj03/a;->MORE_THAN_FIVE:Lj03/a;

    if-ne p2, p1, :cond_17

    sget-object p1, Lk03/d;->f:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->k(Li03/b;)Lk03/d;

    move-result-object p1

    return-object p1

    :pswitch_5
    sget-object p1, Lj03/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    if-eq p1, v4, :cond_11

    if-eq p1, v1, :cond_10

    goto/16 :goto_2

    :cond_10
    sget-object p1, Lj03/a;->MORE_THAN_FIVE:Lj03/a;

    if-ne p2, p1, :cond_17

    sget-object p1, Lk03/d;->f:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->g(Lk03/d;)Lk03/d;

    move-result-object p1

    return-object p1

    :cond_11
    sget-object p1, Lj03/a;->LESS_THAN_FIVE:Lj03/a;

    if-eq p2, p1, :cond_17

    sget-object p1, Lk03/d;->f:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->k(Li03/b;)Lk03/d;

    move-result-object p1

    return-object p1

    :pswitch_6
    sget-object p1, Lj03/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    if-eq p1, v4, :cond_13

    if-eq p1, v1, :cond_12

    goto :goto_2

    :cond_12
    sget-object p1, Lj03/a;->MORE_THAN_FIVE:Lj03/a;

    if-ne p2, p1, :cond_17

    sget-object p1, Lk03/d;->f:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->g(Lk03/d;)Lk03/d;

    move-result-object p1

    return-object p1

    :cond_13
    sget-object p1, Lj03/a;->MORE_THAN_FIVE:Lj03/a;

    if-ne p2, p1, :cond_17

    sget-object p1, Lk03/d;->f:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->k(Li03/b;)Lk03/d;

    move-result-object p1

    return-object p1

    :pswitch_7
    sget-object p1, Lj03/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    if-eq p1, v4, :cond_15

    if-eq p1, v1, :cond_14

    goto :goto_2

    :cond_14
    sget-object p1, Lj03/a;->LESS_THAN_FIVE:Lj03/a;

    if-eq p2, p1, :cond_17

    sget-object p1, Lk03/d;->f:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->g(Lk03/d;)Lk03/d;

    move-result-object p1

    return-object p1

    :cond_15
    sget-object p1, Lj03/a;->LESS_THAN_FIVE:Lj03/a;

    if-eq p2, p1, :cond_17

    sget-object p1, Lk03/d;->f:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->k(Li03/b;)Lk03/d;

    move-result-object p1

    return-object p1

    :pswitch_8
    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    if-ne v3, p1, :cond_16

    goto :goto_2

    :cond_16
    sget-object p1, Lk03/d;->f:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->g(Lk03/d;)Lk03/d;

    move-result-object p1

    return-object p1

    :pswitch_9
    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    if-ne v3, p1, :cond_17

    sget-object p1, Lk03/d;->f:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->k(Li03/b;)Lk03/d;

    move-result-object p1

    return-object p1

    :cond_17
    :goto_2
    return-object v0

    :pswitch_a
    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    if-ne v3, p1, :cond_18

    sget-object p1, Lk03/d;->f:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->k(Li03/b;)Lk03/d;

    move-result-object p1

    return-object p1

    :cond_18
    sget-object p1, Lk03/d;->f:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->g(Lk03/d;)Lk03/d;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final roundOrDont(Lk03/d;JLj03/f;)Lj03/e;
    .locals 1

    iget-boolean v0, p4, Lj03/f;->d:Z

    if-eqz v0, :cond_0

    new-instance p4, Lj03/e;

    const/4 v0, 0x4

    invoke-direct {p4, p1, p2, p3, v0}, Lj03/e;-><init>(Lk03/d;JI)V

    return-object p4

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->roundSignificand(Lk03/d;JLj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method private final roundSignificand(Lk03/d;JLj03/f;)Lj03/e;
    .locals 9

    sget-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v0}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getZERO()Lk03/d;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lj03/e;

    invoke-virtual {v0}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getZERO()Lk03/d;

    move-result-object v0

    invoke-direct {p1, v0, p2, p3, p4}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lk03/d;->j()J

    move-result-wide v1

    iget-boolean v3, p4, Lj03/f;->e:Z

    iget-wide v4, p4, Lj03/f;->a:J

    if-eqz v3, :cond_1

    iget-wide v6, p4, Lj03/f;->c:J

    add-long/2addr v4, v6

    :cond_1
    cmp-long v3, v4, v1

    if-lez v3, :cond_2

    invoke-virtual {v0}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getTEN()Lk03/d;

    move-result-object v0

    sub-long/2addr v4, v1

    invoke-virtual {v0, v4, v5}, Lk03/d;->l(J)Lk03/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lk03/d;->h(Lk03/d;)Lk03/d;

    move-result-object p1

    new-instance v0, Lj03/e;

    invoke-direct {v0, p1, p2, p3, p4}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    return-object v0

    :cond_2
    if-gez v3, :cond_5

    invoke-virtual {v0}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getTEN()Lk03/d;

    move-result-object v3

    sub-long/2addr v1, v4

    invoke-virtual {v3, v1, v2}, Lk03/d;->l(J)Lk03/d;

    move-result-object v1

    invoke-virtual {p1, v1}, Lk03/d;->d(Lk03/d;)Lk03/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getZERO()Lk03/d;

    move-result-object v0

    iget-object v2, v1, Lk03/a;->b:Lk03/d;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, Lk03/a;->a:Lk03/d;

    if-eqz v0, :cond_3

    new-instance p1, Lj03/e;

    invoke-direct {p1, v1, p2, p3, p4}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lk03/d;->j()J

    move-result-wide v3

    invoke-virtual {v1}, Lk03/d;->j()J

    move-result-wide v5

    invoke-virtual {v2}, Lk03/d;->j()J

    move-result-wide v7

    add-long/2addr v7, v5

    cmp-long p1, v3, v7

    if-nez p1, :cond_4

    invoke-direct {p0, v1, v2, p4}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->roundDiscarded(Lk03/d;Lk03/d;Lj03/f;)Lk03/d;

    move-result-object p1

    invoke-virtual {p1}, Lk03/d;->j()J

    move-result-wide v2

    invoke-virtual {v1}, Lk03/d;->j()J

    move-result-wide v0

    sub-long/2addr v2, v0

    new-instance v0, Lj03/e;

    add-long/2addr p2, v2

    invoke-direct {v0, p1, p2, p3, p4}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    return-object v0

    :cond_4
    invoke-virtual {p0, v1, p2, p3, p4}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->handleZeroRounding(Lk03/d;JLj03/f;)Lj03/e;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance v0, Lj03/e;

    invoke-direct {v0, p1, p2, p3, p4}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    return-object v0
.end method


# virtual methods
.method public final fromBigDecimal(Lj03/e;Lj03/f;)Lj03/e;
    .locals 4
    .param p1    # Lj03/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lj03/e;

    iget-object v1, p1, Lj03/e;->b:Lk03/d;

    iget-wide v2, p1, Lj03/e;->c:J

    invoke-direct {v0, v1, v2, v3, p2}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    invoke-virtual {v0, p2}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public fromBigInteger(Lk03/d;)Lj03/e;
    .locals 1
    .param p1    # Lk03/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromBigInteger(Lk03/d;Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final fromBigInteger(Lk03/d;Lj03/f;)Lj03/e;
    .locals 5
    .param p1    # Lk03/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lj03/e;

    invoke-virtual {p1}, Lk03/d;->j()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    .line 3
    invoke-direct {v0, p1, v1, v2, p2}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    .line 4
    invoke-virtual {v0, p2}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fromBigInteger(Lk03/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromBigInteger(Lk03/d;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final fromBigIntegerWithExponent(Lk03/d;JLj03/f;)Lj03/e;
    .locals 1
    .param p1    # Lk03/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lj03/e;

    invoke-direct {v0, p1, p2, p3, p4}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    invoke-virtual {v0, p4}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public fromByte(B)Lj03/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromByte(BLj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final fromByte(BLj03/f;)Lj03/e;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v0, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromByte(B)Lk03/d;

    move-result-object p1

    .line 3
    new-instance v0, Lj03/e;

    invoke-virtual {p1}, Lk03/d;->j()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    .line 4
    invoke-direct {v0, p1, v1, v2, p2}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    .line 5
    invoke-virtual {v0, p2}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fromByte(B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromByte(B)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final fromByteAsSignificand(BLj03/f;)Lj03/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lj03/e;

    sget-object v1, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v1, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromByte(B)Lk03/d;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, v1, v2, p2}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    invoke-virtual {v0, p2}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final fromByteWithExponent(BJLj03/f;)Lj03/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v0, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromByte(B)Lk03/d;

    move-result-object p1

    new-instance v0, Lj03/e;

    invoke-direct {v0, p1, p2, p3, p4}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    invoke-virtual {v0, p4}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final fromDouble(DLj03/f;)Lj03/e;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x2e

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;C)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x2

    const/16 v0, 0x45

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2, p2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;CIZI)I

    move-result p2

    if-ltz p2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;)I

    move-result p2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p2, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x30

    if-ne v0, v3, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    add-int/2addr p2, v2

    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, ""

    :goto_1
    invoke-virtual {p0, p1, p3}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->parseStringWithMode(Ljava/lang/String;Lj03/f;)Lj03/e;

    move-result-object p1

    invoke-virtual {p1, p3}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_2
    invoke-virtual {p0, p1, p3}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->parseStringWithMode(Ljava/lang/String;Lj03/f;)Lj03/e;

    move-result-object p1

    invoke-virtual {p1, p3}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    invoke-virtual {p1, p3}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final fromFloat(FLj03/f;)Lj03/e;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2e

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    const/16 v1, 0x45

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v1, v2, v3, v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;)I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x30

    if-ne v1, v4, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v3

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, ""

    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->parseStringWithMode(Ljava/lang/String;Lj03/f;)Lj03/e;

    move-result-object p1

    invoke-virtual {p1, p2}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->parseStringWithMode(Ljava/lang/String;Lj03/f;)Lj03/e;

    move-result-object p1

    invoke-virtual {p1, p2}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public fromInt(I)Lj03/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromInt(ILj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final fromInt(ILj03/f;)Lj03/e;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v0, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromInt(I)Lk03/d;

    move-result-object p1

    .line 3
    new-instance v0, Lj03/e;

    invoke-virtual {p1}, Lk03/d;->j()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    .line 4
    invoke-direct {v0, p1, v1, v2, p2}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    .line 5
    invoke-virtual {v0, p2}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fromInt(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromInt(I)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final fromIntAsSignificand(ILj03/f;)Lj03/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lj03/e;

    sget-object v1, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v1, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromInt(I)Lk03/d;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, v1, v2, p2}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    invoke-virtual {v0, p2}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final fromIntWithExponent(IJLj03/f;)Lj03/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v0, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromInt(I)Lk03/d;

    move-result-object p1

    new-instance v0, Lj03/e;

    invoke-direct {v0, p1, p2, p3, p4}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    invoke-virtual {v0, p4}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public fromLong(J)Lj03/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromLong(JLj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final fromLong(JLj03/f;)Lj03/e;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromLong(J)Lk03/d;

    move-result-object p1

    .line 3
    new-instance p2, Lj03/e;

    invoke-virtual {p1}, Lk03/d;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    .line 4
    invoke-direct {p2, p1, v0, v1, p3}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    .line 5
    invoke-virtual {p2, p3}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fromLong(J)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromLong(J)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final fromLongAsSignificand(JLj03/f;)Lj03/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lj03/e;

    sget-object v1, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromLong(J)Lk03/d;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, v1, v2, p3}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    invoke-virtual {v0, p3}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final fromLongWithExponent(JJLj03/f;)Lj03/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromLong(J)Lk03/d;

    move-result-object p1

    new-instance p2, Lj03/e;

    invoke-direct {p2, p1, p3, p4, p5}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    invoke-virtual {p2, p5}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public fromShort(S)Lj03/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromShort(SLj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final fromShort(SLj03/f;)Lj03/e;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v0, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromShort(S)Lk03/d;

    move-result-object p1

    .line 3
    new-instance v0, Lj03/e;

    invoke-virtual {p1}, Lk03/d;->j()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    .line 4
    invoke-direct {v0, p1, v1, v2, p2}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    .line 5
    invoke-virtual {v0, p2}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fromShort(S)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromShort(S)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final fromShortAsSignificand(SLj03/f;)Lj03/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lj03/e;

    sget-object v1, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v1, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromShort(S)Lk03/d;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, v1, v2, p2}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    invoke-virtual {v0, p2}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final fromShortWithExponent(SJLj03/f;)Lj03/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v0, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromShort(S)Lk03/d;

    move-result-object p1

    new-instance v0, Lj03/e;

    invoke-direct {v0, p1, p2, p3, p4}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    invoke-virtual {v0, p4}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final fromUByte-0ky7B_Q(BLj03/f;)Lj03/e;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v0, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromUByte-7apg3OU(B)Lk03/d;

    move-result-object p1

    new-instance v0, Lj03/e;

    invoke-virtual {p1}, Lk03/d;->j()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    invoke-direct {v0, p1, v1, v2, p2}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    invoke-virtual {v0, p2}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public fromUByte-7apg3OU(B)Lj03/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromUByte-0ky7B_Q(BLj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fromUByte-7apg3OU(B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromUByte-7apg3OU(B)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public fromUInt-WZ4Q5Ns(I)Lj03/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromUInt-qim9Vi0(ILj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fromUInt-WZ4Q5Ns(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromUInt-WZ4Q5Ns(I)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final fromUInt-qim9Vi0(ILj03/f;)Lj03/e;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v0, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromUInt-WZ4Q5Ns(I)Lk03/d;

    move-result-object p1

    new-instance v0, Lj03/e;

    invoke-virtual {p1}, Lk03/d;->j()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    invoke-direct {v0, p1, v1, v2, p2}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    invoke-virtual {v0, p2}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final fromULong-4PLdz1A(JLj03/f;)Lj03/e;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromULong-VKZWuLQ(J)Lk03/d;

    move-result-object p1

    new-instance p2, Lj03/e;

    invoke-virtual {p1}, Lk03/d;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    invoke-direct {p2, p1, v0, v1, p3}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    invoke-virtual {p2, p3}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public fromULong-VKZWuLQ(J)Lj03/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromULong-4PLdz1A(JLj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fromULong-VKZWuLQ(J)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromULong-VKZWuLQ(J)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final fromUShort-vckuEUM(SLj03/f;)Lj03/e;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v0, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromUShort-xj2QHRw(S)Lk03/d;

    move-result-object p1

    new-instance v0, Lj03/e;

    invoke-virtual {p1}, Lk03/d;->j()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    invoke-direct {v0, p1, v1, v2, p2}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    invoke-virtual {v0, p2}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public fromUShort-xj2QHRw(S)Lj03/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromUShort-vckuEUM(SLj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fromUShort-xj2QHRw(S)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromUShort-xj2QHRw(S)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public getONE()Lj03/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lj03/e;->h:Lj03/e;

    return-object v0
.end method

.method public bridge synthetic getONE()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->getONE()Lj03/e;

    move-result-object v0

    return-object v0
.end method

.method public getTEN()Lj03/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lj03/e;->j:Lj03/e;

    return-object v0
.end method

.method public bridge synthetic getTEN()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->getTEN()Lj03/e;

    move-result-object v0

    return-object v0
.end method

.method public getTWO()Lj03/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lj03/e;->i:Lj03/e;

    return-object v0
.end method

.method public bridge synthetic getTWO()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->getTWO()Lj03/e;

    move-result-object v0

    return-object v0
.end method

.method public final getUseToStringExpanded()Z
    .locals 1

    sget-boolean v0, Lj03/e;->k:Z

    return v0
.end method

.method public getZERO()Lj03/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lj03/e;->g:Lj03/e;

    return-object v0
.end method

.method public bridge synthetic getZERO()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->getZERO()Lj03/e;

    move-result-object v0

    return-object v0
.end method

.method public final handleZeroRounding(Lk03/d;JLj03/f;)Lj03/e;
    .locals 5
    .param p1    # Lk03/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj03/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p1, Lk03/d;->b:Lk03/j;

    sget-object v1, Lk03/j;->POSITIVE:Lk03/j;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p4, Lj03/f;->b:Lj03/g;

    sget-object v1, Lj03/b;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    new-instance v0, Lj03/e;

    invoke-direct {v0, p1, p2, p3, p4}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    return-object v0

    :cond_0
    sget-object v0, Lk03/d;->f:Lk03/d;

    invoke-virtual {p1, v0}, Lk03/d;->k(Li03/b;)Lk03/d;

    move-result-object v0

    invoke-virtual {v0}, Lk03/d;->j()J

    move-result-wide v1

    invoke-virtual {p1}, Lk03/d;->j()J

    move-result-wide v3

    sub-long/2addr v1, v3

    new-instance p1, Lj03/e;

    add-long/2addr p2, v1

    invoke-direct {p1, v0, p2, p3, p4}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    return-object p1

    :cond_1
    sget-object v1, Lk03/j;->NEGATIVE:Lk03/j;

    if-ne v0, v1, :cond_3

    iget-object v0, p4, Lj03/f;->b:Lj03/g;

    sget-object v1, Lj03/b;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    new-instance v0, Lj03/e;

    invoke-direct {v0, p1, p2, p3, p4}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    return-object v0

    :cond_2
    sget-object v0, Lk03/d;->f:Lk03/d;

    invoke-virtual {p1, v0}, Lk03/d;->g(Lk03/d;)Lk03/d;

    move-result-object v0

    invoke-virtual {v0}, Lk03/d;->j()J

    move-result-wide v1

    invoke-virtual {p1}, Lk03/d;->j()J

    move-result-wide v3

    sub-long/2addr v1, v3

    new-instance p1, Lj03/e;

    add-long/2addr p2, v1

    invoke-direct {p1, v0, p2, p3, p4}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    return-object p1

    :cond_3
    new-instance v0, Lj03/e;

    invoke-direct {v0, p1, p2, p3, p4}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    return-object v0
.end method

.method public final parseString(Ljava/lang/String;)Lj03/e;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 3
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->parseStringWithMode$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Ljava/lang/String;Lj03/f;ILjava/lang/Object;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public parseString(Ljava/lang/String;I)Lj03/e;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->parseStringWithMode(Ljava/lang/String;Lj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parseString(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->parseString(Ljava/lang/String;I)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final parseStringWithMode(Ljava/lang/String;Lj03/f;)Lj03/e;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0x45

    invoke-static {v0, v6, v4, v5, v3}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;CIZI)I

    move-result v6

    if-ltz v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    const-string v7, "Invalid (or unsupported) floating point number format: "

    const/4 v8, 0x6

    const/16 v11, 0x2b

    const/16 v12, 0x2e

    const/16 v13, 0xa

    const/16 v14, 0x30

    const/16 v15, 0x2d

    if-eqz v6, :cond_15

    invoke-static {v0, v12}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-nez v6, :cond_1

    new-array v6, v3, [C

    fill-array-data v6, :array_0

    invoke-static {v0, v6, v8}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v6

    new-array v12, v3, [Ljava/lang/String;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    aput-object v16, v12, v4

    const-wide/16 v16, 0x1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "0E"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v12, v5

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_1
    const-wide/16 v16, 0x1

    new-array v6, v5, [C

    aput-char v12, v6, v4

    invoke-static {v0, v6, v8}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v3, :cond_14

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v7, v15, :cond_3

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v11, :cond_2

    goto :goto_2

    :cond_2
    move v7, v4

    goto :goto_3

    :cond_3
    :goto_2
    move v7, v5

    :goto_3
    if-eqz v7, :cond_5

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v15, :cond_4

    sget-object v0, Lk03/j;->NEGATIVE:Lk03/j;

    goto :goto_4

    :cond_4
    sget-object v0, Lk03/j;->POSITIVE:Lk03/j;

    goto :goto_4

    :cond_5
    sget-object v0, Lk03/j;->POSITIVE:Lk03/j;

    :goto_4
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    new-array v3, v3, [C

    fill-array-data v3, :array_1

    invoke-static {v6, v3, v8}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v15, :cond_7

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v11, :cond_6

    goto :goto_5

    :cond_6
    move v8, v4

    goto :goto_6

    :cond_7
    :goto_5
    move v8, v5

    :goto_6
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v15, :cond_8

    sget-object v9, Lk03/j;->NEGATIVE:Lk03/j;

    goto :goto_7

    :cond_8
    sget-object v9, Lk03/j;->POSITIVE:Lk03/j;

    :goto_7
    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lk03/j;->POSITIVE:Lk03/j;

    if-ne v9, v8, :cond_9

    invoke-static {v13}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v8

    goto :goto_8

    :cond_9
    invoke-static {v13}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v8

    int-to-long v10, v2

    mul-long/2addr v8, v10

    :goto_8
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    move v10, v4

    :goto_9
    if-ge v10, v3, :cond_b

    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eq v11, v14, :cond_a

    goto :goto_a

    :cond_a
    add-int/2addr v10, v5

    goto :goto_9

    :cond_b
    move v10, v2

    :goto_a
    if-ne v10, v2, :cond_c

    move v10, v4

    :cond_c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    if-ltz v3, :cond_f

    :goto_b
    add-int/lit8 v11, v3, -0x1

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v12, v14, :cond_d

    goto :goto_d

    :cond_d
    if-gez v11, :cond_e

    goto :goto_c

    :cond_e
    move v3, v11

    goto :goto_b

    :cond_f
    :goto_c
    move v3, v2

    :goto_d
    if-ne v3, v2, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    :cond_10
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v7, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v3, v5

    invoke-virtual {v6, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v13}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->parseString(Ljava/lang/String;I)Lk03/d;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getZERO()Lk03/d;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v0, Lk03/j;->ZERO:Lk03/j;

    :cond_11
    sget-object v4, Lk03/j;->NEGATIVE:Lk03/j;

    if-ne v0, v4, :cond_12

    invoke-virtual {v5}, Lk03/d;->i()Lk03/d;

    move-result-object v5

    :cond_12
    const-string v0, "0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v2, v0

    add-long/2addr v8, v2

    :goto_e
    sub-long v8, v8, v16

    goto :goto_f

    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v5}, Lk03/d;->j()J

    move-result-wide v6

    sub-long/2addr v2, v6

    sub-long/2addr v8, v2

    goto :goto_e

    :goto_f
    new-instance v0, Lj03/e;

    invoke-direct {v0, v5, v8, v9, v1}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    const-wide/16 v16, 0x1

    invoke-static {v0, v12}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-eqz v6, :cond_27

    new-array v6, v5, [C

    aput-char v12, v6, v4

    invoke-static {v0, v6, v8}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v3, :cond_26

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v15, :cond_17

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v11, :cond_16

    goto :goto_10

    :cond_16
    move v3, v4

    goto :goto_11

    :cond_17
    :goto_10
    move v3, v5

    :goto_11
    if-eqz v3, :cond_19

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v15, :cond_18

    sget-object v0, Lk03/j;->NEGATIVE:Lk03/j;

    goto :goto_12

    :cond_18
    sget-object v0, Lk03/j;->POSITIVE:Lk03/j;

    goto :goto_12

    :cond_19
    sget-object v0, Lk03/j;->POSITIVE:Lk03/j;

    :goto_12
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    move v8, v4

    :goto_13
    if-ge v8, v7, :cond_1b

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eq v9, v14, :cond_1a

    goto :goto_14

    :cond_1a
    add-int/2addr v8, v5

    goto :goto_13

    :cond_1b
    move v8, v2

    :goto_14
    if-ne v8, v2, :cond_1c

    move v8, v4

    :cond_1c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v2

    if-ltz v7, :cond_1f

    :goto_15
    add-int/lit8 v9, v7, -0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v10, v14, :cond_1d

    goto :goto_17

    :cond_1d
    if-gez v9, :cond_1e

    goto :goto_16

    :cond_1e
    move v7, v9

    goto :goto_15

    :cond_1f
    :goto_16
    move v7, v2

    :goto_17
    if-ne v7, v2, :cond_20

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v5

    :cond_20
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v3, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v7, v5

    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v13}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->parseString(Ljava/lang/String;I)Lk03/d;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_21

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v14, :cond_21

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    goto :goto_1a

    :cond_21
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    :goto_18
    if-ge v4, v3, :cond_23

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v14, :cond_22

    goto :goto_19

    :cond_22
    add-int/2addr v4, v5

    goto :goto_18

    :cond_23
    move v4, v2

    :goto_19
    add-int/2addr v4, v5

    mul-int/2addr v2, v4

    :goto_1a
    sget-object v3, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v3}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getZERO()Lk03/d;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v0, Lk03/j;->ZERO:Lk03/j;

    :cond_24
    sget-object v3, Lk03/j;->NEGATIVE:Lk03/j;

    if-ne v0, v3, :cond_25

    invoke-virtual {v7}, Lk03/d;->i()Lk03/d;

    move-result-object v7

    :cond_25
    new-instance v0, Lj03/e;

    int-to-long v2, v2

    invoke-direct {v0, v7, v2, v3, v1}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    return-object v0

    :cond_26
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    sget-object v2, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v2, v0, v13}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->parseString(Ljava/lang/String;I)Lk03/d;

    move-result-object v0

    new-instance v2, Lj03/e;

    invoke-virtual {v0}, Lk03/d;->j()J

    move-result-wide v3

    sub-long v3, v3, v16

    invoke-direct {v2, v0, v3, v4, v1}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    return-object v2

    :cond_28
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Empty string is not a valid decimal number"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 2
        0x45s
        0x65s
    .end array-data

    :array_1
    .array-data 2
        0x45s
        0x65s
    .end array-data
.end method

.method public final setUseToStringExpanded(Z)V
    .locals 0

    sput-boolean p1, Lj03/e;->k:Z

    return-void
.end method

.method public tryFromDouble(DZ)Lj03/e;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromDouble(DLj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic tryFromDouble(DZ)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->tryFromDouble(DZ)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public tryFromFloat(FZ)Lj03/e;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromFloat(FLj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic tryFromFloat(FZ)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->tryFromFloat(FZ)Lj03/e;

    move-result-object p1

    return-object p1
.end method
