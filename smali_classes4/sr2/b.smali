.class public final enum Lsr2/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lsr2/b;

.field public static final enum AMEX:Lsr2/b;

.field private static final AMEX_SPACE_INDICES:[I

.field private static final DEFAULT_SPACE_INDICES:[I

.field public static final enum DINERS_CLUB:Lsr2/b;

.field public static final enum DISCOVER:Lsr2/b;

.field public static final enum EMPTY:Lsr2/b;

.field public static final enum JCB:Lsr2/b;

.field public static final enum MAESTRO:Lsr2/b;

.field public static final enum MASTERCARD:Lsr2/b;

.field public static final enum UNIONPAY:Lsr2/b;

.field public static final enum UNKNOWN:Lsr2/b;

.field public static final enum VISA:Lsr2/b;


# instance fields
.field private final mFrontResource:I

.field private final mMaxCardLength:I

.field private final mMinCardLength:I

.field private final mPattern:Ljava/util/regex/Pattern;

.field private final mRelaxedPrefixPattern:Ljava/util/regex/Pattern;

.field private final mSecurityCodeLength:I

.field private final mSecurityCodeName:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lsr2/b;

    const v8, 0x7f150699

    const/4 v9, 0x0

    const-string v1, "VISA"

    const/4 v2, 0x0

    const-string v3, "^4\\d*"

    const v4, 0x7f0808d9

    const/16 v5, 0x10

    const/16 v6, 0x10

    const/4 v7, 0x3

    invoke-direct/range {v0 .. v9}, Lsr2/b;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    sput-object v0, Lsr2/b;->VISA:Lsr2/b;

    new-instance v1, Lsr2/b;

    const v9, 0x7f150697

    const/4 v10, 0x0

    const-string v2, "MASTERCARD"

    const/4 v3, 0x1

    const-string v4, "^(5[1-5]|222[1-9]|22[3-9]|2[3-6]|27[0-1]|2720)\\d*"

    const v5, 0x7f0808d2

    const/16 v7, 0x10

    const/4 v8, 0x3

    invoke-direct/range {v1 .. v10}, Lsr2/b;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    sput-object v1, Lsr2/b;->MASTERCARD:Lsr2/b;

    new-instance v2, Lsr2/b;

    const v10, 0x7f150695

    const/4 v11, 0x0

    const-string v3, "DISCOVER"

    const/4 v4, 0x2

    const-string v5, "^(6011|65|64[4-9]|622)\\d*"

    const v6, 0x7f0808cf

    const/16 v8, 0x10

    const/4 v9, 0x3

    invoke-direct/range {v2 .. v11}, Lsr2/b;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    sput-object v2, Lsr2/b;->DISCOVER:Lsr2/b;

    new-instance v3, Lsr2/b;

    const v11, 0x7f150695

    const/4 v12, 0x0

    const-string v4, "AMEX"

    const/4 v5, 0x3

    const-string v6, "^3[47]\\d*"

    const v7, 0x7f0808c9

    const/16 v8, 0xf

    const/16 v9, 0xf

    const/4 v10, 0x4

    invoke-direct/range {v3 .. v12}, Lsr2/b;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    sput-object v3, Lsr2/b;->AMEX:Lsr2/b;

    new-instance v4, Lsr2/b;

    const v12, 0x7f150699

    const/4 v13, 0x0

    const-string v5, "DINERS_CLUB"

    const/4 v6, 0x4

    const-string v7, "^(36|38|30[0-5])\\d*"

    const v8, 0x7f0808ce

    const/16 v9, 0xe

    const/16 v10, 0xe

    const/4 v11, 0x3

    invoke-direct/range {v4 .. v13}, Lsr2/b;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    sput-object v4, Lsr2/b;->DINERS_CLUB:Lsr2/b;

    new-instance v5, Lsr2/b;

    const v13, 0x7f150699

    const/4 v14, 0x0

    const-string v6, "JCB"

    const/4 v7, 0x5

    const-string v8, "^35\\d*"

    const v9, 0x7f0808d0

    const/16 v10, 0x10

    const/16 v11, 0x10

    const/4 v12, 0x3

    invoke-direct/range {v5 .. v14}, Lsr2/b;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    sput-object v5, Lsr2/b;->JCB:Lsr2/b;

    new-instance v6, Lsr2/b;

    const v14, 0x7f150697

    const-string v15, "^6\\d*"

    const-string v7, "MAESTRO"

    const/4 v8, 0x6

    const-string v9, "^(5018|5020|5038|6020|6304|6703|6759|676[1-3])\\d*"

    const v10, 0x7f0808d1

    const/16 v11, 0xc

    const/16 v12, 0x13

    const/4 v13, 0x3

    invoke-direct/range {v6 .. v15}, Lsr2/b;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    sput-object v6, Lsr2/b;->MAESTRO:Lsr2/b;

    new-instance v7, Lsr2/b;

    const v15, 0x7f150698

    const/16 v16, 0x0

    const-string v8, "UNIONPAY"

    const/4 v9, 0x7

    const-string v10, "^62\\d*"

    const v11, 0x7f0808d7

    const/16 v12, 0x10

    const/16 v13, 0x13

    const/4 v14, 0x3

    invoke-direct/range {v7 .. v16}, Lsr2/b;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    sput-object v7, Lsr2/b;->UNIONPAY:Lsr2/b;

    new-instance v8, Lsr2/b;

    const v16, 0x7f150699

    const/16 v17, 0x0

    const-string v9, "UNKNOWN"

    const/16 v10, 0x8

    const-string v11, "\\d+"

    const v12, 0x7f0808d8

    const/16 v13, 0xc

    const/16 v14, 0x13

    const/4 v15, 0x3

    invoke-direct/range {v8 .. v17}, Lsr2/b;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    sput-object v8, Lsr2/b;->UNKNOWN:Lsr2/b;

    new-instance v9, Lsr2/b;

    const v17, 0x7f150699

    const/16 v18, 0x0

    const-string v10, "EMPTY"

    const/16 v11, 0x9

    const-string v12, "^$"

    const v13, 0x7f0808d8

    const/16 v14, 0xc

    const/16 v15, 0x13

    const/16 v16, 0x3

    invoke-direct/range {v9 .. v18}, Lsr2/b;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    sput-object v9, Lsr2/b;->EMPTY:Lsr2/b;

    filled-new-array/range {v0 .. v9}, [Lsr2/b;

    move-result-object v0

    sput-object v0, Lsr2/b;->$VALUES:[Lsr2/b;

    const/16 v0, 0xa

    const/4 v1, 0x4

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, Lsr2/b;->AMEX_SPACE_INDICES:[I

    const/16 v0, 0x8

    const/16 v2, 0xc

    filled-new-array {v1, v0, v2}, [I

    move-result-object v0

    sput-object v0, Lsr2/b;->DEFAULT_SPACE_INDICES:[I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lsr2/b;->mPattern:Ljava/util/regex/Pattern;

    if-nez p9, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lsr2/b;->mRelaxedPrefixPattern:Ljava/util/regex/Pattern;

    iput p4, p0, Lsr2/b;->mFrontResource:I

    iput p5, p0, Lsr2/b;->mMinCardLength:I

    iput p6, p0, Lsr2/b;->mMaxCardLength:I

    iput p7, p0, Lsr2/b;->mSecurityCodeLength:I

    iput p8, p0, Lsr2/b;->mSecurityCodeName:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Lsr2/b;
    .locals 6

    invoke-static {}, Lsr2/b;->values()[Lsr2/b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    iget-object v5, v4, Lsr2/b;->mPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v4, Lsr2/b;->EMPTY:Lsr2/b;

    :goto_1
    sget-object v0, Lsr2/b;->EMPTY:Lsr2/b;

    if-eq v4, v0, :cond_2

    sget-object v0, Lsr2/b;->UNKNOWN:Lsr2/b;

    if-eq v4, v0, :cond_2

    return-object v4

    :cond_2
    invoke-static {}, Lsr2/b;->values()[Lsr2/b;

    move-result-object v0

    array-length v1, v0

    :goto_2
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    iget-object v4, v3, Lsr2/b;->mRelaxedPrefixPattern:Ljava/util/regex/Pattern;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    sget-object v3, Lsr2/b;->EMPTY:Lsr2/b;

    :goto_3
    sget-object v0, Lsr2/b;->EMPTY:Lsr2/b;

    if-eq v3, v0, :cond_5

    sget-object v1, Lsr2/b;->UNKNOWN:Lsr2/b;

    if-eq v3, v1, :cond_5

    return-object v3

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lsr2/b;->UNKNOWN:Lsr2/b;

    return-object p0

    :cond_6
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lsr2/b;
    .locals 1

    const-class v0, Lsr2/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsr2/b;

    return-object p0
.end method

.method public static values()[Lsr2/b;
    .locals 1

    sget-object v0, Lsr2/b;->$VALUES:[Lsr2/b;

    invoke-virtual {v0}, [Lsr2/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsr2/b;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lsr2/b;->mFrontResource:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lsr2/b;->mMaxCardLength:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lsr2/b;->mSecurityCodeLength:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lsr2/b;->mSecurityCodeName:I

    return v0
.end method

.method public final f()[I
    .locals 1

    sget-object v0, Lsr2/b;->AMEX:Lsr2/b;

    if-ne p0, v0, :cond_0

    sget-object v0, Lsr2/b;->AMEX_SPACE_INDICES:[I

    return-object v0

    :cond_0
    sget-object v0, Lsr2/b;->DEFAULT_SPACE_INDICES:[I

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v2, p0, Lsr2/b;->mMinCardLength:I

    if-lt v0, v2, :cond_6

    iget v2, p0, Lsr2/b;->mMaxCardLength:I

    if-le v0, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lsr2/b;->mPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lsr2/b;->mRelaxedPrefixPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->reverse()Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    const/16 v5, 0xa

    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v6, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v6

    rem-int/lit8 v7, v2, 0x2

    if-nez v7, :cond_3

    add-int/2addr v3, v6

    goto :goto_1

    :cond_3
    div-int/lit8 v7, v6, 0x5

    mul-int/lit8 v6, v6, 0x2

    rem-int/2addr v6, v5

    add-int/2addr v6, v7

    add-int/2addr v4, v6

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not a digit: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    add-int/2addr v3, v4

    rem-int/2addr v3, v5

    if-nez v3, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_2
    return v1
.end method
