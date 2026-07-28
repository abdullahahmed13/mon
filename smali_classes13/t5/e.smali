.class public final Lt5/e;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SourceFile"

# interfaces
.implements Le6/v;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:[I

.field public static final f:[I


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\\d+)(?:/(\\d+))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lt5/e;->b:Ljava/util/regex/Pattern;

    const-string v0, "CC([1-4])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lt5/e;->c:Ljava/util/regex/Pattern;

    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lt5/e;->d:Ljava/util/regex/Pattern;

    const/16 v0, 0x13

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lt5/e;->e:[I

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lt5/e;->f:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x2
        0x2
        0x2
        0x1
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x2
        0x2
        0x2
    .end array-data

    :array_1
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Lt5/e;->a:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a(Ljava/util/ArrayList;JJIJ)J
    .locals 8

    if-ltz p5, :cond_0

    add-int/lit8 p5, p5, 0x1

    move-wide v2, p3

    goto :goto_0

    :cond_0
    sub-long v0, p6, p1

    sget p5, Li5/z;->a:I

    const-wide/16 v4, 0x1

    move-wide v6, p3

    move-wide v2, p3

    invoke-static/range {v0 .. v7}, Lh1/a;->d(JJJJ)J

    move-result-wide p3

    long-to-int p5, p3

    :goto_0
    const/4 p3, 0x0

    :goto_1
    if-ge p3, p5, :cond_1

    new-instance p4, Lt5/q;

    invoke-direct {p4, p1, p2, v2, v3}, Lt5/q;-><init>(JJ)V

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr p1, v2

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    return-wide p1
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    if-ne v2, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static d(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 13

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string/jumbo v9, "schemeIdUri"

    invoke-interface {p1, v8, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    move-object v9, v8

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v10, "value"

    const/16 v11, 0x10

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :goto_0
    move v9, v6

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v12, "urn:dolby:dash:audio_channel_configuration:2011"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    const/4 v9, 0x7

    goto :goto_1

    :sswitch_1
    const-string/jumbo v12, "tag:dts.com,2018:uhd:audio_channel_configuration"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    move v9, v1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v12, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    move v9, v0

    goto :goto_1

    :sswitch_3
    const-string/jumbo v12, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_0

    :cond_4
    move v9, v2

    goto :goto_1

    :sswitch_4
    const-string/jumbo v12, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_0

    :cond_5
    move v9, v3

    goto :goto_1

    :sswitch_5
    const-string/jumbo v12, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_0

    :cond_6
    move v9, v4

    goto :goto_1

    :sswitch_6
    const-string/jumbo v12, "tag:dolby.com,2015:dash:audio_channel_configuration:2015"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_0

    :cond_7
    move v9, v7

    goto :goto_1

    :sswitch_7
    const-string/jumbo v12, "urn:dts:dash:audio_channel_configuration:2012"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_0

    :cond_8
    move v9, v5

    :goto_1
    packed-switch v9, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    invoke-interface {p1, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    goto/16 :goto_a

    :cond_9
    invoke-static {p0, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_a

    :cond_a
    :goto_2
    move v6, p0

    goto/16 :goto_a

    :pswitch_1
    invoke-interface {p1, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    move p0, v6

    goto :goto_3

    :cond_b
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    :goto_3
    if-ltz p0, :cond_1b

    sget-object v0, Lt5/e;->f:[I

    array-length v1, v0

    if-ge p0, v1, :cond_1b

    aget v6, v0, p0

    goto/16 :goto_a

    :pswitch_2
    invoke-interface {p1, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    :goto_4
    move v0, v6

    goto/16 :goto_7

    :cond_c
    invoke-static {p0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_1

    :goto_5
    move v2, v6

    goto :goto_6

    :sswitch_8
    const-string v3, "fa01"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_5

    :sswitch_9
    const-string v2, "f801"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_5

    :cond_d
    move v2, v3

    goto :goto_6

    :sswitch_a
    const-string v2, "f800"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_5

    :cond_e
    move v2, v4

    goto :goto_6

    :sswitch_b
    const-string v2, "a000"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_5

    :cond_f
    move v2, v7

    goto :goto_6

    :sswitch_c
    const-string v2, "4000"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_5

    :cond_10
    move v2, v5

    :cond_11
    :goto_6
    packed-switch v2, :pswitch_data_1

    goto :goto_4

    :pswitch_3
    const/16 v0, 0x8

    goto :goto_7

    :pswitch_4
    move v0, v1

    goto :goto_7

    :pswitch_5
    move v0, v4

    goto :goto_7

    :pswitch_6
    move v0, v7

    :goto_7
    :pswitch_7
    move v6, v0

    goto/16 :goto_a

    :pswitch_8
    invoke-interface {p1, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_12

    goto/16 :goto_a

    :cond_12
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    goto/16 :goto_a

    :pswitch_9
    invoke-interface {p1, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v4, v1, :cond_13

    goto/16 :goto_a

    :cond_13
    invoke-static {v0, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    invoke-static {p0}, Li5/z;->T(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    if-nez v0, :cond_14

    goto/16 :goto_a

    :cond_14
    const/16 v0, 0x2e

    invoke-static {v0}, Lcom/google/common/base/Splitter;->on(C)Lcom/google/common/base/Splitter;

    move-result-object v0

    aget-object p0, p0, v5

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/common/base/Splitter;->splitToList(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1b

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "ac-4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_a

    :cond_15
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "03"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "04"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto :goto_a

    :cond_16
    const/16 v6, 0x15

    goto :goto_a

    :cond_17
    const/16 v6, 0x12

    goto :goto_a

    :cond_18
    move p0, v5

    :goto_8
    sget-object v1, Lt5/e;->e:[I

    array-length v2, v1

    if-ge v5, v2, :cond_19

    shr-int v2, v0, v5

    and-int/2addr v2, v7

    aget v1, v1, v5

    mul-int/2addr v2, v1

    add-int/2addr p0, v2

    add-int/2addr v5, v7

    goto :goto_8

    :cond_19
    if-nez p0, :cond_a

    goto :goto_a

    :pswitch_a
    invoke-interface {p1, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1a

    move p0, v6

    goto :goto_9

    :cond_1a
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    :goto_9
    if-lez p0, :cond_1b

    const/16 v0, 0x21

    if-ge p0, v0, :cond_1b

    goto/16 :goto_2

    :cond_1b
    :goto_a
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string p0, "AudioChannelConfiguration"

    invoke-static {p0, p1}, Li5/b;->x(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result p0

    if-eqz p0, :cond_1b

    return v6

    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_7
        -0x7ad5b1c4 -> :sswitch_6
        -0x50a2db6e -> :sswitch_5
        -0x43d6a909 -> :sswitch_4
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_2
        0x129b7989 -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_c
        0x2cd22f -> :sswitch_b
        0x2f3612 -> :sswitch_a
        0x2f3613 -> :sswitch_9
        0x2fcffc -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    const/4 v0, 0x0

    const-string v1, "availabilityTimeOffset"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p1

    :cond_0
    const-string p1, "INF"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const p1, 0x49742400    # 1000000.0f

    mul-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 8

    const/4 v0, 0x0

    const-string v1, "dvb:priority"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/high16 v1, -0x80000000

    :goto_0
    const-string v3, "dvb:weight"

    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_2
    const-string/jumbo v3, "serviceLocation"

    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lt5/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_1
    const-string v4, "BaseURL"

    invoke-static {v4, p0}, Li5/b;->x(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 p0, 0x0

    if-eqz v3, :cond_6

    invoke-static {v3}, Li5/b;->v(Ljava/lang/String;)[I

    move-result-object v4

    aget v4, v4, p0

    const/4 v5, -0x1

    if-eq v4, v5, :cond_6

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    new-instance p0, Lt5/b;

    invoke-direct {p0, v3, v0, v1, v2}, Lt5/b;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    filled-new-array {p0}, [Lt5/b;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge p0, v5, :cond_9

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt5/b;

    iget-object v6, v5, Lt5/b;->a:Ljava/lang/String;

    invoke-static {v6, v3}, Li5/b;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v0, :cond_7

    move-object v7, v6

    goto :goto_3

    :cond_7
    move-object v7, v0

    :goto_3
    if-eqz p2, :cond_8

    iget v1, v5, Lt5/b;->c:I

    iget v2, v5, Lt5/b;->d:I

    iget-object v7, v5, Lt5/b;->b:Ljava/lang/String;

    :cond_8
    new-instance v5, Lt5/b;

    invoke-direct {v5, v6, v7, v1, v2}, Lt5/b;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_9
    return-object v4
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 15

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v3, "schemeIdUri"

    invoke-interface {p0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    const/16 v5, 0x3a

    const-string v6, "MpdParser"

    const/4 v7, 0x0

    if-eqz v3, :cond_9

    invoke-static {v3}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_0
    move v3, v4

    goto :goto_1

    :sswitch_0
    const-string/jumbo v8, "urn:mpeg:dash:mp4protection:2011"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    goto :goto_1

    :sswitch_1
    const-string/jumbo v8, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v0

    goto :goto_1

    :sswitch_2
    const-string/jumbo v8, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v8, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move v3, v7

    :goto_1
    packed-switch v3, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    const-string/jumbo v3, "value"

    invoke-interface {p0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v8

    move v9, v7

    :goto_2
    if-ge v9, v8, :cond_6

    invoke-interface {p0, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-ne v11, v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/2addr v11, v1

    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :goto_3
    const-string v11, "default_KID"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {p0, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_5
    add-int/2addr v9, v1

    goto :goto_2

    :cond_6
    move-object v8, v2

    :goto_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8

    const-string v9, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    const-string v9, "\\s+"

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    new-array v9, v9, [Ljava/util/UUID;

    move v10, v7

    :goto_5
    array-length v11, v8

    if-ge v10, v11, :cond_7

    aget-object v11, v8, v10

    invoke-static {v11}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v11

    aput-object v11, v9, v10

    add-int/2addr v10, v1

    goto :goto_5

    :cond_7
    sget-object v8, Lf5/e;->b:Ljava/util/UUID;

    invoke-static {v8, v9, v2}, Lc7/q;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v9

    move-object v10, v2

    goto :goto_a

    :cond_8
    const-string v8, "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute."

    invoke-static {v6, v8}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v2

    :goto_6
    move-object v9, v8

    :goto_7
    move-object v10, v9

    goto :goto_a

    :pswitch_1
    sget-object v8, Lf5/e;->d:Ljava/util/UUID;

    :goto_8
    move-object v3, v2

    move-object v9, v3

    goto :goto_7

    :pswitch_2
    sget-object v8, Lf5/e;->e:Ljava/util/UUID;

    goto :goto_8

    :pswitch_3
    sget-object v8, Lf5/e;->c:Ljava/util/UUID;

    goto :goto_8

    :cond_9
    :goto_9
    move-object v3, v2

    move-object v8, v3

    goto :goto_6

    :cond_a
    :goto_a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v11, "clearkey:Laurl"

    invoke-static {v11, p0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v11

    const/4 v12, 0x4

    if-nez v11, :cond_b

    const-string v11, "dashif:Laurl"

    invoke-static {v11, p0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v11

    if-eqz v11, :cond_c

    :cond_b
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11

    if-ne v11, v12, :cond_c

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_d

    :cond_c
    const-string/jumbo v11, "ms:laurl"

    invoke-static {v11, p0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v11

    if-eqz v11, :cond_d

    const-string v10, "licenseUrl"

    invoke-interface {p0, v2, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_d

    :cond_d
    if-nez v9, :cond_11

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v11

    if-ne v11, v0, :cond_11

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-ne v13, v4, :cond_e

    goto :goto_b

    :cond_e
    add-int/2addr v13, v1

    invoke-virtual {v11, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    :goto_b
    const-string/jumbo v13, "pssh"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11

    if-ne v11, v12, :cond_11

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    invoke-static {v8}, Lc7/q;->j([B)Landroidx/core/app/k;

    move-result-object v9

    if-nez v9, :cond_f

    move-object v9, v2

    goto :goto_c

    :cond_f
    iget-object v9, v9, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/UUID;

    :goto_c
    if-nez v9, :cond_10

    const-string v8, "Skipping malformed cenc:pssh data"

    invoke-static {v6, v8}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v9

    move-object v9, v2

    goto :goto_d

    :cond_10
    move-object v14, v9

    move-object v9, v8

    move-object v8, v14

    goto :goto_d

    :cond_11
    if-nez v9, :cond_12

    sget-object v11, Lf5/e;->e:Ljava/util/UUID;

    invoke-virtual {v11, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    const-string/jumbo v13, "mspr:pro"

    invoke-static {v13, p0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v13

    if-ne v13, v12, :cond_12

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    invoke-static {v11, v2, v9}, Lc7/q;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v9

    goto :goto_d

    :cond_12
    invoke-static {p0}, Lt5/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_d
    const-string v11, "ContentProtection"

    invoke-static {v11, p0}, Li5/b;->x(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v11

    if-eqz v11, :cond_a

    if-eqz v8, :cond_13

    new-instance v2, Landroidx/media3/common/DrmInitData$SchemeData;

    const-string/jumbo p0, "video/mp4"

    invoke-direct {v2, v8, v10, p0, v9}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_13
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_3
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    const/4 v0, 0x0

    const-string v1, "contentType"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "audio"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string/jumbo v0, "video"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const-string/jumbo v0, "text"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    const-string v0, "image"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static i(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lt5/f;
    .locals 4

    const/4 v0, 0x0

    const-string/jumbo v1, "schemeIdUri"

    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v2, "value"

    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    const-string v3, "id"

    invoke-interface {p1, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v3

    :cond_3
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0, p1}, Li5/b;->x(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance p0, Lt5/f;

    invoke-direct {p0, v1, v2, v0}, Lt5/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p2

    :cond_0
    sget-object p1, Li5/z;->f:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const-wide v0, 0x408f400000000000L    # 1000.0

    const-wide v2, 0x40ac200000000000L    # 3600.0

    if-eqz p2, :cond_8

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v4, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    mul-double/2addr p2, v6

    goto :goto_0

    :cond_1
    move-wide p2, v4

    :goto_0
    const/4 v6, 0x5

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x4144103580000000L    # 2629739.0

    mul-double/2addr v6, v8

    goto :goto_1

    :cond_2
    move-wide v6, v4

    :goto_1
    add-double/2addr p2, v6

    const/4 v6, 0x7

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x40f5180000000000L    # 86400.0

    mul-double/2addr v6, v8

    goto :goto_2

    :cond_3
    move-wide v6, v4

    :goto_2
    add-double/2addr p2, v6

    const/16 v6, 0xa

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    mul-double/2addr v6, v2

    goto :goto_3

    :cond_4
    move-wide v6, v4

    :goto_3
    add-double/2addr p2, v6

    const/16 v2, 0xc

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v6

    goto :goto_4

    :cond_5
    move-wide v2, v4

    :goto_4
    add-double/2addr p2, v2

    const/16 v2, 0xe

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    :cond_6
    add-double/2addr p2, v4

    mul-double/2addr p2, v0

    double-to-long p1, p2

    if-nez p0, :cond_7

    neg-long p0, p1

    return-wide p0

    :cond_7
    return-wide p1

    :cond_8
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    mul-double/2addr p0, v2

    mul-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    const/4 v0, 0x0

    const-string v1, "frameRate"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lt5/e;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    int-to-float p1, p1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1

    :cond_0
    int-to-float p0, p1

    return p0

    :cond_1
    return p1
.end method

.method public static l(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lt5/c;
    .locals 157

    move-object/from16 v0, p0

    const/4 v12, 0x1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "profiles"

    const/4 v4, 0x0

    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, ","

    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    :goto_0
    array-length v3, v2

    move v5, v1

    :goto_1
    if-ge v5, v3, :cond_2

    aget-object v6, v2, v5

    const-string/jumbo v7, "urn:dvb:dash:profile:dvb-dash:"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v2, v12

    goto :goto_2

    :cond_1
    add-int/2addr v5, v12

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_2
    const-string v3, "availabilityStartTime"

    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v3, :cond_3

    move-wide/from16 v17, v5

    goto :goto_3

    :cond_3
    invoke-static {v3}, Li5/z;->M(Ljava/lang/String;)J

    move-result-wide v7

    move-wide/from16 v17, v7

    :goto_3
    const-string/jumbo v3, "mediaPresentationDuration"

    invoke-static {v0, v3, v5, v6}, Lt5/e;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v19

    const-string/jumbo v3, "minBufferTime"

    invoke-static {v0, v3, v5, v6}, Lt5/e;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v21

    const-string/jumbo v3, "type"

    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "dynamic"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_4

    const-string/jumbo v3, "minimumUpdatePeriod"

    invoke-static {v0, v3, v5, v6}, Lt5/e;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v7

    move-wide/from16 v24, v7

    goto :goto_4

    :cond_4
    move-wide/from16 v24, v5

    :goto_4
    if-eqz v23, :cond_5

    const-string/jumbo v3, "timeShiftBufferDepth"

    invoke-static {v0, v3, v5, v6}, Lt5/e;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v7

    move-wide v10, v7

    goto :goto_5

    :cond_5
    move-wide v10, v5

    :goto_5
    if-eqz v23, :cond_6

    const-string/jumbo v3, "suggestedPresentationDelay"

    invoke-static {v0, v3, v5, v6}, Lt5/e;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v7

    move-wide/from16 v28, v7

    goto :goto_6

    :cond_6
    move-wide/from16 v28, v5

    :goto_6
    const-string/jumbo v3, "publishTime"

    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move-wide/from16 v30, v5

    goto :goto_7

    :cond_7
    invoke-static {v3}, Li5/z;->M(Ljava/lang/String;)J

    move-result-wide v7

    move-wide/from16 v30, v7

    :goto_7
    const-wide/16 v26, 0x0

    if-eqz v23, :cond_8

    move-wide/from16 v7, v26

    goto :goto_8

    :cond_8
    move-wide v7, v5

    :goto_8
    new-instance v3, Lt5/b;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_9

    move v14, v12

    goto :goto_9

    :cond_9
    const/high16 v32, -0x80000000

    move/from16 v14, v32

    :goto_9
    invoke-direct {v3, v9, v1, v14, v12}, Lt5/b;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v3}, [Lt5/b;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v23, :cond_a

    move-wide/from16 v34, v5

    goto :goto_a

    :cond_a
    move-wide/from16 v34, v26

    :goto_a
    move-wide/from16 v37, v34

    move-wide/from16 v34, v5

    move-wide/from16 v5, v37

    move-object/from16 v38, v4

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    const/16 v32, 0x0

    const/16 v37, 0x0

    :goto_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v3, "BaseURL"

    invoke-static {v3, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v9

    if-eqz v9, :cond_c

    if-nez v32, :cond_b

    invoke-static {v0, v7, v8}, Lt5/e;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v7

    move/from16 v32, v12

    :cond_b
    invoke-static {v0, v14, v2}, Lt5/e;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v51, v1

    move/from16 v46, v2

    move/from16 v61, v12

    move-object/from16 v45, v14

    move-wide/from16 v136, v34

    move-object/from16 v4, v36

    move-object/from16 v35, v40

    move-object/from16 v34, v41

    const/16 v16, 0x0

    const/16 v33, 0x4

    const/16 v43, 0x2

    const/16 v44, -0x1

    :goto_c
    move-wide v11, v10

    goto/16 :goto_94

    :cond_c
    const-string v9, "ProgramInformation"

    invoke-static {v9, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v42

    const-string v13, "lang"

    if-eqz v42, :cond_13

    const-string/jumbo v3, "moreInformationURL"

    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    move-object/from16 v48, v4

    goto :goto_d

    :cond_d
    move-object/from16 v48, v3

    :goto_d
    invoke-interface {v0, v4, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    move-object/from16 v49, v4

    goto :goto_e

    :cond_e
    move-object/from16 v49, v3

    :goto_e
    move-object v3, v4

    move-object v13, v3

    move-object/from16 v38, v13

    :goto_f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v12, "Title"

    invoke-static {v12, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    :goto_10
    move-object/from16 v45, v3

    move-object/from16 v46, v13

    move-object/from16 v47, v38

    goto :goto_11

    :cond_f
    const-string v12, "Source"

    invoke-static {v12, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v13

    goto :goto_10

    :cond_10
    const-string v12, "Copyright"

    invoke-static {v12, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v38

    goto :goto_10

    :cond_11
    invoke-static {v0}, Lt5/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_10

    :goto_11
    invoke-static {v9, v0}, Li5/b;->x(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v44, Lt5/i;

    invoke-direct/range {v44 .. v49}, Lt5/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v51, v1

    move/from16 v46, v2

    move-wide v11, v10

    move-object/from16 v45, v14

    move-wide/from16 v136, v34

    move-object/from16 v4, v36

    move-object/from16 v35, v40

    move-object/from16 v34, v41

    move-object/from16 v38, v44

    :goto_12
    const/16 v16, 0x0

    const/16 v33, 0x4

    const/16 v43, 0x2

    const/16 v44, -0x1

    const/16 v61, 0x1

    goto/16 :goto_94

    :cond_12
    move-object/from16 v3, v45

    move-object/from16 v13, v46

    move-object/from16 v38, v47

    const/4 v12, 0x1

    goto :goto_f

    :cond_13
    const-string v9, "UTCTiming"

    invoke-static {v9, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v9

    const-string/jumbo v12, "value"

    const-string/jumbo v15, "schemeIdUri"

    if-eqz v9, :cond_14

    invoke-interface {v0, v4, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v4, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lwk/b;

    const/16 v13, 0x13

    invoke-direct {v12, v3, v9, v13}, Lwk/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v51, v1

    move/from16 v46, v2

    move-object/from16 v39, v12

    move-object/from16 v45, v14

    move-wide/from16 v136, v34

    move-object/from16 v4, v36

    move-object/from16 v35, v40

    move-object/from16 v34, v41

    const/16 v16, 0x0

    const/16 v33, 0x4

    const/16 v43, 0x2

    const/16 v44, -0x1

    const/16 v61, 0x1

    goto/16 :goto_c

    :cond_14
    const-string v9, "Location"

    invoke-static {v9, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Li5/b;->C(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v40

    move-object/from16 v51, v1

    move/from16 v46, v2

    move-wide v11, v10

    move-object/from16 v45, v14

    move-wide/from16 v136, v34

    move-object/from16 v4, v36

    move-object/from16 v35, v40

    move-object/from16 v34, v41

    goto :goto_12

    :cond_15
    const-string v9, "ServiceDescription"

    invoke-static {v9, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v45

    if-eqz v45, :cond_1e

    const v45, -0x800001

    move-wide/from16 v12, v34

    move-wide/from16 v46, v12

    move-wide/from16 v48, v46

    move/from16 v3, v45

    move v15, v3

    :goto_13
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v4, "Latency"

    invoke-static {v4, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v4

    move-object/from16 v51, v1

    const-string/jumbo v1, "max"

    move/from16 v41, v3

    const-string/jumbo v3, "min"

    if-eqz v4, :cond_19

    const-string/jumbo v4, "target"

    const/4 v12, 0x0

    invoke-interface {v0, v12, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    move-wide/from16 v46, v34

    goto :goto_14

    :cond_16
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v46

    :goto_14
    invoke-interface {v0, v12, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    move-wide/from16 v3, v34

    goto :goto_15

    :cond_17
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_15
    invoke-interface {v0, v12, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    move-wide/from16 v48, v34

    goto :goto_16

    :cond_18
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v48

    :goto_16
    move-wide/from16 v12, v48

    move-wide/from16 v48, v10

    move-wide v10, v12

    move-wide/from16 v12, v46

    move-wide/from16 v46, v7

    move-wide v7, v3

    :goto_17
    move/from16 v3, v41

    goto :goto_1a

    :cond_19
    const-string v4, "PlaybackRate"

    invoke-static {v4, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v4, 0x0

    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    move/from16 v3, v45

    goto :goto_18

    :cond_1a
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    :goto_18
    invoke-interface {v0, v4, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    move/from16 v15, v45

    goto :goto_19

    :cond_1b
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    move v15, v1

    :goto_19
    move-wide/from16 v153, v46

    move-wide/from16 v46, v7

    move-wide/from16 v7, v153

    move-wide/from16 v153, v48

    move-wide/from16 v48, v10

    move-wide/from16 v10, v153

    goto :goto_1a

    :cond_1c
    move-wide/from16 v153, v46

    move-wide/from16 v46, v7

    move-wide/from16 v7, v153

    move-wide/from16 v153, v48

    move-wide/from16 v48, v10

    move-wide/from16 v10, v153

    goto :goto_17

    :goto_1a
    invoke-static {v9, v0}, Li5/b;->x(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, Lf5/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v1, Lf5/r;->a:J

    iput-wide v7, v1, Lf5/r;->b:J

    iput-wide v10, v1, Lf5/r;->c:J

    iput v3, v1, Lf5/r;->d:F

    iput v15, v1, Lf5/r;->e:F

    move-object/from16 v45, v14

    move-wide/from16 v136, v34

    move-object/from16 v4, v36

    move-object/from16 v35, v40

    move-wide/from16 v7, v46

    move-wide/from16 v11, v48

    const/16 v16, 0x0

    const/16 v33, 0x4

    const/16 v43, 0x2

    const/16 v44, -0x1

    const/16 v61, 0x1

    move-object/from16 v34, v1

    move/from16 v46, v2

    goto/16 :goto_94

    :cond_1d
    move-wide/from16 v153, v46

    move-wide/from16 v46, v7

    move-wide/from16 v7, v153

    move-wide/from16 v153, v48

    move-wide/from16 v48, v10

    move-wide/from16 v10, v153

    move-object/from16 v1, v51

    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_1e
    move-object/from16 v51, v1

    move-wide/from16 v46, v7

    move-wide/from16 v48, v10

    const-string v1, "Period"

    invoke-static {v1, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v4

    if-eqz v4, :cond_ba

    if-nez v37, :cond_ba

    invoke-virtual/range {v51 .. v51}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f

    move-object/from16 v4, v51

    goto :goto_1b

    :cond_1f
    move-object v4, v14

    :goto_1b
    const-string v7, "id"

    const/4 v8, 0x0

    invoke-interface {v0, v8, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    const-string/jumbo v8, "start"

    invoke-static {v0, v8, v5, v6}, Lt5/e;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v54

    cmp-long v8, v17, v34

    if-eqz v8, :cond_20

    add-long v8, v17, v54

    goto :goto_1c

    :cond_20
    move-wide/from16 v8, v34

    :goto_1c
    const-string v10, "duration"

    move-wide/from16 v56, v5

    move-wide/from16 v5, v34

    invoke-static {v0, v10, v5, v6}, Lt5/e;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v34

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v45, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v52, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v62, v5

    move-wide/from16 v5, v46

    const/16 v58, 0x0

    const/16 v59, 0x0

    :goto_1d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v3, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v64

    if-eqz v64, :cond_22

    if-nez v59, :cond_21

    invoke-static {v0, v5, v6}, Lt5/e;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v5

    const/16 v59, 0x1

    :cond_21
    move-object/from16 v64, v1

    invoke-static {v0, v4, v2}, Lt5/e;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v72, v4

    move-wide/from16 v85, v5

    move-object/from16 v114, v7

    move-object/from16 v81, v10

    move-object/from16 v83, v11

    move-object/from16 v69, v12

    move-object/from16 v110, v13

    move-object/from16 v67, v14

    move-object/from16 v68, v15

    move-wide/from16 v6, v34

    move-wide/from16 v11, v48

    move-object/from16 v1, v64

    const/16 v16, 0x0

    const/16 v33, 0x4

    const/16 v43, 0x2

    const/16 v44, -0x1

    const/16 v61, 0x1

    const-wide v136, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v48, v46

    move/from16 v46, v2

    move-object/from16 v47, v36

    move-wide/from16 v35, v56

    move-object/from16 v56, v3

    move-wide v2, v8

    goto/16 :goto_90

    :cond_22
    move-object/from16 v64, v1

    const-string v1, "AdaptationSet"

    invoke-static {v1, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v65

    const-string v66, ""

    move-object/from16 v67, v14

    const-string v14, "SegmentTemplate"

    move-object/from16 v68, v15

    const-string v15, "SegmentList"

    move-object/from16 v69, v12

    const-string v12, "SegmentBase"

    if-eqz v65, :cond_a2

    invoke-virtual/range {v67 .. v67}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v65

    move-object/from16 v70, v14

    if-nez v65, :cond_23

    move-object/from16 v14, v67

    :goto_1e
    move-object/from16 v65, v1

    const/4 v1, 0x0

    goto :goto_1f

    :cond_23
    move-object v14, v4

    goto :goto_1e

    :goto_1f
    invoke-interface {v0, v1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_24

    const-wide/16 v71, -0x1

    :goto_20
    move-wide/from16 v74, v71

    goto :goto_21

    :cond_24
    invoke-static/range {v50 .. v50}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v71

    goto :goto_20

    :goto_21
    invoke-static {v0}, Lt5/e;->h(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v71

    move-object/from16 v72, v4

    const-string/jumbo v4, "mimeType"

    invoke-interface {v0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v73

    move-wide/from16 v76, v5

    const-string v5, "codecs"

    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-wide/from16 v78, v8

    const-string/jumbo v8, "scte214:supplementalCodecs"

    invoke-interface {v0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v80

    const-string/jumbo v9, "scte214:supplementalProfiles"

    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v81, v10

    const-string/jumbo v10, "width"

    invoke-interface {v0, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_25

    const/16 v82, -0x1

    :goto_22
    move-object/from16 v83, v11

    goto :goto_23

    :cond_25
    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v50

    move/from16 v82, v50

    goto :goto_22

    :goto_23
    const-string v11, "height"

    invoke-interface {v0, v1, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_26

    const/16 v84, -0x1

    goto :goto_24

    :cond_26
    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v50

    move/from16 v84, v50

    :goto_24
    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v0, v1}, Lt5/e;->k(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v1

    move-object/from16 v85, v15

    const-string v15, "audioSamplingRate"

    move-object/from16 v86, v12

    const/4 v12, 0x0

    invoke-interface {v0, v12, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_27

    const/16 v87, -0x1

    goto :goto_25

    :cond_27
    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v50

    move/from16 v87, v50

    :goto_25
    invoke-interface {v0, v12, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v88

    move-object/from16 v89, v15

    const-string v15, "label"

    invoke-interface {v0, v12, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v90, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v91, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v92, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move/from16 v93, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v94, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v95, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v96, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v97, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v98, v5

    move-object/from16 v101, v10

    move-object/from16 v100, v11

    move-object/from16 v102, v58

    move-wide/from16 v103, v62

    move-wide/from16 v10, v76

    move-object/from16 v5, v88

    const/16 v99, 0x0

    const/16 v105, -0x1

    move-object/from16 v88, v8

    move/from16 v8, v71

    const/16 v71, 0x0

    :goto_26
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v3, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v106

    if-eqz v106, :cond_29

    if-nez v99, :cond_28

    invoke-static {v0, v10, v11}, Lt5/e;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    const/16 v99, 0x1

    :cond_28
    move-wide/from16 v106, v10

    invoke-static {v0, v14, v2}, Lt5/e;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v108, v1

    move-object/from16 v111, v6

    move-object/from16 v114, v7

    move-object v10, v13

    move-object/from16 v109, v15

    move-wide/from16 v6, v34

    move-object/from16 v1, v65

    move-object/from16 v138, v69

    move-object/from16 v13, v85

    move-object/from16 v15, v86

    move-object/from16 v122, v89

    move/from16 v65, v93

    move-object/from16 v121, v94

    move-object/from16 v115, v96

    move-object/from16 v132, v101

    const/16 v16, 0x0

    move-wide/from16 v93, v48

    move-wide/from16 v85, v76

    move-object/from16 v96, v88

    move-object/from16 v88, v98

    move-object/from16 v98, v4

    move/from16 v76, v8

    move-wide/from16 v48, v46

    move-object/from16 v8, v92

    move/from16 v46, v2

    move-object/from16 v47, v36

    move-wide/from16 v35, v56

    const/4 v2, 0x2

    move-object/from16 v56, v3

    move-wide/from16 v153, v106

    move-object/from16 v107, v9

    move-object/from16 v106, v14

    move-object/from16 v14, v70

    move-object/from16 v9, v91

    move-wide/from16 v69, v153

    :goto_27
    move-wide/from16 v91, v78

    move-object/from16 v79, v100

    move-object/from16 v78, v12

    const/4 v12, 0x4

    goto/16 :goto_6b

    :cond_29
    move-object/from16 v106, v14

    const-string v14, "ContentProtection"

    invoke-static {v14, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v107

    if-eqz v107, :cond_2c

    invoke-static {v0}, Lt5/e;->g(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v14

    move-object/from16 v107, v9

    iget-object v9, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v9, :cond_2a

    move-object/from16 v71, v9

    check-cast v71, Ljava/lang/String;

    :cond_2a
    iget-object v9, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v9, :cond_2b

    check-cast v9, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    :goto_28
    move-object/from16 v108, v1

    move-object/from16 v111, v6

    move-object/from16 v114, v7

    move-object/from16 v109, v15

    move-wide/from16 v6, v34

    move-object/from16 v1, v65

    move-object/from16 v138, v69

    move-object/from16 v14, v70

    move-object/from16 v15, v86

    move-object/from16 v122, v89

    move-object/from16 v9, v91

    move/from16 v65, v93

    move-object/from16 v121, v94

    move-object/from16 v115, v96

    move-object/from16 v132, v101

    const/16 v16, 0x0

    move-wide/from16 v69, v10

    move-object v10, v13

    move-wide/from16 v93, v48

    move-object/from16 v13, v85

    move-object/from16 v96, v88

    move-object/from16 v88, v98

    move-object/from16 v98, v4

    move-wide/from16 v48, v46

    move-wide/from16 v85, v76

    move/from16 v46, v2

    move/from16 v76, v8

    move-object/from16 v47, v36

    move-wide/from16 v35, v56

    move-object/from16 v8, v92

    const/4 v2, 0x2

    move-object/from16 v56, v3

    goto :goto_27

    :cond_2c
    move-object/from16 v107, v9

    const-string v9, "ContentComponent"

    invoke-static {v9, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v9

    if-eqz v9, :cond_32

    const/4 v9, 0x0

    invoke-interface {v0, v9, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v5, :cond_2d

    move-object v5, v14

    goto :goto_29

    :cond_2d
    if-nez v14, :cond_2e

    goto :goto_29

    :cond_2e
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Li5/b;->j(Z)V

    :goto_29
    invoke-static {v0}, Lt5/e;->h(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v9

    const/4 v14, -0x1

    if-ne v8, v14, :cond_2f

    move v8, v9

    goto :goto_28

    :cond_2f
    if-ne v9, v14, :cond_30

    goto :goto_28

    :cond_30
    if-ne v8, v9, :cond_31

    const/4 v9, 0x1

    goto :goto_2a

    :cond_31
    const/4 v9, 0x0

    :goto_2a
    invoke-static {v9}, Li5/b;->j(Z)V

    goto :goto_28

    :cond_32
    const-string v9, "Role"

    invoke-static {v9, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v108

    if-eqz v108, :cond_33

    invoke-static {v9, v0}, Lt5/e;->i(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lt5/f;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v108, v1

    :goto_2b
    move-object/from16 v111, v6

    move-object/from16 v114, v7

    move-object/from16 v109, v15

    move-wide/from16 v6, v34

    move-object/from16 v138, v69

    move-object/from16 v14, v70

    move-object/from16 v15, v86

    move-object/from16 v122, v89

    move-object/from16 v9, v91

    move-object/from16 v121, v94

    move-object/from16 v115, v96

    move-object/from16 v132, v101

    const/16 v16, 0x0

    move-object/from16 v101, v5

    move/from16 v34, v8

    move-wide/from16 v69, v10

    move-object v10, v13

    move-object/from16 v13, v85

    move-object/from16 v96, v88

    move-object/from16 v8, v92

    move-object/from16 v88, v98

    move-object/from16 v98, v4

    move-wide/from16 v85, v76

    move-wide/from16 v91, v78

    move-object/from16 v79, v100

    move-wide/from16 v4, v103

    :goto_2c
    move-object/from16 v78, v12

    move-object/from16 v76, v65

    move/from16 v65, v93

    const/4 v12, 0x4

    move-wide/from16 v93, v48

    move-wide/from16 v48, v46

    move/from16 v46, v2

    move-object/from16 v47, v36

    move-wide/from16 v35, v56

    const/4 v2, 0x2

    move-object/from16 v56, v3

    goto/16 :goto_6a

    :cond_33
    const-string v9, "AudioChannelConfiguration"

    invoke-static {v9, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v108

    if-eqz v108, :cond_34

    invoke-static {v6, v0}, Lt5/e;->d(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v105

    goto/16 :goto_28

    :cond_34
    move-object/from16 v108, v1

    const-string v1, "Accessibility"

    invoke-static {v1, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v109

    if-eqz v109, :cond_35

    invoke-static {v1, v0}, Lt5/e;->i(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lt5/f;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_35
    const-string v1, "EssentialProperty"

    invoke-static {v1, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v109

    if-eqz v109, :cond_36

    invoke-static {v1, v0}, Lt5/e;->i(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lt5/f;

    move-result-object v1

    move-object/from16 v9, v100

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v111, v6

    move-object/from16 v114, v7

    move-object/from16 v109, v15

    move-wide/from16 v6, v34

    move-object/from16 v138, v69

    move-object/from16 v14, v70

    move-object/from16 v15, v86

    move-object/from16 v122, v89

    move-object/from16 v121, v94

    move-object/from16 v115, v96

    move-object/from16 v132, v101

    const/16 v16, 0x0

    move-object/from16 v101, v5

    move/from16 v34, v8

    move-wide/from16 v69, v10

    move-object v10, v13

    move-object/from16 v13, v85

    move-object/from16 v96, v88

    move-object/from16 v8, v92

    move-object/from16 v88, v98

    move-object/from16 v98, v4

    move-wide/from16 v85, v76

    move-wide/from16 v4, v103

    move-object/from16 v76, v65

    move/from16 v65, v93

    move-wide/from16 v93, v48

    move-wide/from16 v48, v46

    move/from16 v46, v2

    move-object/from16 v47, v36

    move-wide/from16 v35, v56

    const/4 v2, 0x2

    move-object/from16 v56, v3

    move-wide/from16 v153, v78

    move-object/from16 v79, v9

    move-object/from16 v78, v12

    move-object/from16 v9, v91

    const/4 v12, 0x4

    move-wide/from16 v91, v153

    goto/16 :goto_6a

    :cond_36
    move-object/from16 v109, v100

    move-object/from16 v100, v1

    move-object/from16 v1, v109

    move-object/from16 v109, v15

    const-string v15, "SupplementalProperty"

    invoke-static {v15, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v110

    if-eqz v110, :cond_37

    invoke-static {v15, v0}, Lt5/e;->i(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lt5/f;

    move-result-object v9

    move-object/from16 v14, v101

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v101, v5

    move-object/from16 v111, v6

    move-object/from16 v114, v7

    move-object/from16 v132, v14

    move-wide/from16 v6, v34

    move-object/from16 v138, v69

    move-object/from16 v14, v70

    move-object/from16 v15, v86

    move-object/from16 v122, v89

    move-object/from16 v9, v91

    move-object/from16 v121, v94

    move-object/from16 v115, v96

    const/16 v16, 0x0

    move/from16 v34, v8

    move-wide/from16 v69, v10

    move-object v10, v13

    move-object/from16 v13, v85

    move-object/from16 v96, v88

    move-object/from16 v8, v92

    move-object/from16 v88, v98

    move-object/from16 v98, v4

    move-wide/from16 v85, v76

    move-wide/from16 v91, v78

    move-wide/from16 v4, v103

    move-object/from16 v79, v1

    goto/16 :goto_2c

    :cond_37
    move-object/from16 v110, v101

    move-object/from16 v101, v5

    move-object/from16 v5, v110

    move-object/from16 v110, v13

    const-string v13, "Representation"

    invoke-static {v13, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v111

    move-object/from16 v112, v13

    const-string v13, "InbandEventStream"

    if-eqz v111, :cond_88

    invoke-virtual/range {v107 .. v107}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v111

    move-object/from16 v50, v15

    if-nez v111, :cond_38

    move-object/from16 v15, v107

    :goto_2d
    move-object/from16 v111, v6

    move-object/from16 v113, v13

    const/4 v6, 0x0

    goto :goto_2e

    :cond_38
    move-object/from16 v15, v106

    goto :goto_2d

    :goto_2e
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v114, v7

    const-string v7, "bandwidth"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_39

    const/4 v7, -0x1

    goto :goto_2f

    :cond_39
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    :goto_2f
    invoke-interface {v0, v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v115

    move-object/from16 v116, v98

    move-object/from16 v98, v4

    move-object/from16 v4, v116

    if-nez v115, :cond_3a

    move-object/from16 v116, v73

    goto :goto_30

    :cond_3a
    move-object/from16 v116, v115

    :goto_30
    invoke-interface {v0, v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v115

    move-object/from16 v117, v88

    move-object/from16 v88, v4

    move-object/from16 v4, v117

    move-object/from16 v117, v13

    if-nez v115, :cond_3b

    move-object/from16 v13, v111

    goto :goto_31

    :cond_3b
    move-object/from16 v13, v115

    :goto_31
    invoke-interface {v0, v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v115

    move-object/from16 v118, v96

    move-object/from16 v96, v4

    move-object/from16 v4, v118

    if-nez v115, :cond_3c

    move-object/from16 v118, v80

    goto :goto_32

    :cond_3c
    move-object/from16 v118, v115

    :goto_32
    invoke-interface {v0, v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v115, v4

    move-object/from16 v4, v95

    invoke-interface {v0, v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v95

    if-nez v95, :cond_3d

    move/from16 v119, v82

    :goto_33
    move-object/from16 v95, v4

    move-object/from16 v4, v94

    goto :goto_34

    :cond_3d
    invoke-static/range {v95 .. v95}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v95

    move/from16 v119, v95

    goto :goto_33

    :goto_34
    invoke-interface {v0, v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v94

    if-nez v94, :cond_3e

    move/from16 v120, v84

    move-object/from16 v94, v14

    move/from16 v6, v93

    goto :goto_35

    :cond_3e
    invoke-static/range {v94 .. v94}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v94

    move/from16 v120, v94

    move/from16 v6, v93

    move-object/from16 v94, v14

    :goto_35
    invoke-static {v0, v6}, Lt5/e;->k(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v14

    move-object/from16 v121, v89

    move/from16 v89, v14

    move-object/from16 v14, v121

    move-object/from16 v121, v4

    const/4 v4, 0x0

    invoke-interface {v0, v4, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v93

    if-nez v93, :cond_3f

    move/from16 v93, v87

    :goto_36
    move-object/from16 v122, v14

    goto :goto_37

    :cond_3f
    invoke-static/range {v93 .. v93}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v93

    goto :goto_36

    :goto_37
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v128, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v129, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v130, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v131, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v123, v4

    move-object/from16 v132, v5

    move/from16 v125, v6

    move/from16 v126, v7

    move-wide v6, v10

    move-object/from16 v127, v102

    move-wide/from16 v4, v103

    move/from16 v133, v105

    const/16 v124, 0x0

    :goto_38
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v3, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v134

    if-eqz v134, :cond_41

    if-nez v124, :cond_40

    invoke-static {v0, v6, v7}, Lt5/e;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v6

    const/16 v124, 0x1

    :cond_40
    move-object/from16 v134, v1

    invoke-static {v0, v15, v2}, Lt5/e;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_39
    move-object/from16 v135, v9

    move-object/from16 v42, v12

    move-object/from16 v60, v15

    move-object/from16 v138, v69

    move-object/from16 v139, v70

    move-object/from16 v140, v86

    move-object/from16 v141, v91

    move-object/from16 v142, v92

    move-object/from16 v15, v100

    move-object/from16 v70, v101

    move-object/from16 v9, v128

    move-object/from16 v1, v130

    const/16 v16, 0x0

    const/16 v61, 0x1

    move/from16 v101, v8

    move-wide/from16 v91, v78

    move-object/from16 v100, v97

    move-object/from16 v8, v113

    move-object/from16 v79, v134

    move-object/from16 v97, v85

    move-wide/from16 v85, v76

    move-wide/from16 v77, v10

    move-wide/from16 v11, v48

    move-object/from16 v10, v50

    move-object/from16 v76, v65

    move/from16 v65, v125

    move-object/from16 v50, v127

    move-wide/from16 v48, v46

    move-object/from16 v127, v123

    move/from16 v46, v2

    move-object/from16 v47, v36

    move/from16 v2, v133

    move-wide/from16 v153, v56

    move-object/from16 v56, v3

    move-object/from16 v57, v14

    move-object/from16 v14, v129

    move-object/from16 v3, v131

    move-wide/from16 v155, v34

    move-object/from16 v34, v13

    move-wide/from16 v35, v153

    move/from16 v13, v126

    move-wide/from16 v125, v6

    move-wide/from16 v6, v155

    :goto_3a
    move-wide/from16 v153, v4

    move-object/from16 v4, v112

    move-wide/from16 v112, v153

    goto/16 :goto_3f

    :cond_41
    move-object/from16 v134, v1

    invoke-static {v9, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v13, v0}, Lt5/e;->d(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v133

    goto :goto_39

    :cond_42
    move-object/from16 v1, v86

    invoke-static {v1, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v86

    if-eqz v86, :cond_43

    move-object/from16 v86, v1

    move-object/from16 v1, v127

    check-cast v1, Lt5/r;

    invoke-static {v0, v1}, Lt5/e;->p(Lorg/xmlpull/v1/XmlPullParser;Lt5/r;)Lt5/r;

    move-result-object v127

    goto :goto_39

    :cond_43
    move-object/from16 v86, v1

    move-object/from16 v1, v85

    invoke-static {v1, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v85

    if-eqz v85, :cond_44

    move/from16 v85, v8

    move-object/from16 v135, v9

    invoke-static {v0, v4, v5}, Lt5/e;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    check-cast v127, Lt5/o;

    move-object/from16 v60, v15

    move-wide/from16 v4, v34

    move-object/from16 v61, v86

    move-object/from16 v15, v100

    const/16 v16, 0x0

    move-object/from16 v34, v13

    move-object/from16 v100, v97

    move/from16 v13, v126

    move-object/from16 v97, v1

    move-object/from16 v1, v127

    move-wide/from16 v153, v46

    move/from16 v46, v2

    move-object/from16 v47, v36

    move-wide/from16 v35, v56

    move-object/from16 v56, v3

    move-object/from16 v57, v14

    move-wide/from16 v2, v78

    move-object/from16 v14, v101

    move-object/from16 v79, v134

    move/from16 v101, v85

    move-wide/from16 v85, v76

    move-wide/from16 v77, v10

    move-wide/from16 v10, v48

    move-object/from16 v76, v65

    move/from16 v65, v125

    move-wide/from16 v48, v153

    invoke-static/range {v0 .. v11}, Lt5/e;->q(Lorg/xmlpull/v1/XmlPullParser;Lt5/o;JJJJJ)Lt5/o;

    move-result-object v127

    move-wide/from16 v125, v6

    move-wide v6, v4

    move-object/from16 v42, v12

    move-object/from16 v140, v61

    move-object/from16 v138, v69

    move-object/from16 v139, v70

    move-object/from16 v141, v91

    move-object/from16 v142, v92

    move-object/from16 v4, v112

    move-object/from16 v1, v130

    const/16 v61, 0x1

    move-wide/from16 v91, v2

    move-wide v11, v10

    move-object/from16 v70, v14

    move-object/from16 v10, v50

    move-object/from16 v50, v127

    move-object/from16 v14, v129

    move-object/from16 v3, v131

    move/from16 v2, v133

    move-object/from16 v127, v123

    move-wide/from16 v153, v8

    move-object/from16 v8, v113

    move-wide/from16 v112, v153

    move-object/from16 v9, v128

    goto/16 :goto_3f

    :cond_44
    move-object/from16 v135, v9

    move-object/from16 v60, v15

    move-object/from16 v61, v86

    move-object/from16 v15, v100

    const/16 v16, 0x0

    move-wide/from16 v85, v76

    move-object/from16 v100, v97

    move-object/from16 v97, v1

    move-object/from16 v76, v65

    move-object/from16 v1, v70

    move/from16 v65, v125

    move-wide/from16 v153, v46

    move/from16 v46, v2

    move-object/from16 v47, v36

    move-wide/from16 v155, v56

    move-object/from16 v56, v3

    move-object/from16 v57, v14

    move-wide/from16 v2, v78

    move-object/from16 v14, v101

    move-object/from16 v79, v134

    move/from16 v101, v8

    move-wide/from16 v77, v10

    move-wide/from16 v10, v48

    move-wide/from16 v48, v153

    move-wide/from16 v153, v34

    move-object/from16 v34, v13

    move-wide/from16 v35, v155

    move/from16 v13, v126

    move-wide/from16 v125, v6

    move-wide/from16 v6, v153

    invoke-static {v1, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v8

    if-eqz v8, :cond_45

    move-object v8, v12

    move-wide v11, v10

    invoke-static {v0, v4, v5}, Lt5/e;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    check-cast v127, Lt5/p;

    move-object/from16 v139, v1

    move-wide v3, v2

    move-wide v5, v6

    move-object/from16 v42, v8

    move-object/from16 v70, v14

    move-object/from16 v140, v61

    move-object/from16 v138, v69

    move-object/from16 v141, v91

    move-object/from16 v142, v92

    move-wide/from16 v7, v125

    move-object/from16 v1, v127

    move-object/from16 v2, v132

    const/4 v14, 0x1

    invoke-static/range {v0 .. v12}, Lt5/e;->r(Lorg/xmlpull/v1/XmlPullParser;Lt5/p;Ljava/util/List;JJJJJ)Lt5/p;

    move-result-object v127

    move-wide v2, v3

    move-wide v6, v5

    move-wide/from16 v91, v2

    move/from16 v61, v14

    move-object/from16 v4, v112

    move-object/from16 v8, v113

    move-object/from16 v14, v129

    move-object/from16 v1, v130

    move-object/from16 v3, v131

    move/from16 v2, v133

    move-wide/from16 v112, v9

    move-object/from16 v10, v50

    move-object/from16 v50, v127

    move-object/from16 v9, v128

    :goto_3b
    move-object/from16 v127, v123

    goto/16 :goto_3f

    :cond_45
    move-object/from16 v139, v1

    move-object/from16 v42, v12

    move-object/from16 v70, v14

    move-object/from16 v140, v61

    move-object/from16 v138, v69

    move-object/from16 v141, v91

    move-object/from16 v142, v92

    move-object/from16 v1, v94

    const/4 v14, 0x1

    move-wide v11, v10

    invoke-static {v1, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v8

    if-eqz v8, :cond_48

    invoke-static {v0}, Lt5/e;->g(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v8

    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v9, :cond_46

    move-object/from16 v123, v9

    check-cast v123, Ljava/lang/String;

    :cond_46
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v8, :cond_47

    check-cast v8, Landroidx/media3/common/DrmInitData$SchemeData;

    move-object/from16 v9, v128

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_47
    move-object/from16 v9, v128

    :goto_3c
    move-object/from16 v94, v1

    move-wide/from16 v91, v2

    move/from16 v61, v14

    move-object/from16 v10, v50

    move-object/from16 v8, v113

    move-object/from16 v50, v127

    move-object/from16 v14, v129

    move-object/from16 v1, v130

    move-object/from16 v3, v131

    move/from16 v2, v133

    move-object/from16 v127, v123

    goto/16 :goto_3a

    :cond_48
    move-object/from16 v8, v113

    move-object/from16 v9, v128

    invoke-static {v8, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v10

    if-eqz v10, :cond_49

    invoke-static {v8, v0}, Lt5/e;->i(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lt5/f;

    move-result-object v10

    move/from16 v61, v14

    move-object/from16 v14, v129

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v94, v1

    move-wide/from16 v91, v2

    move-object/from16 v10, v50

    move-object/from16 v1, v130

    :goto_3d
    move-object/from16 v3, v131

    goto :goto_3e

    :cond_49
    move/from16 v61, v14

    move-object/from16 v14, v129

    invoke-static {v15, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v10

    if-eqz v10, :cond_4a

    invoke-static {v15, v0}, Lt5/e;->i(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lt5/f;

    move-result-object v10

    move-object/from16 v94, v1

    move-object/from16 v1, v130

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v91, v2

    move-object/from16 v10, v50

    goto :goto_3d

    :cond_4a
    move-object/from16 v94, v1

    move-object/from16 v10, v50

    move-object/from16 v1, v130

    invoke-static {v10, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v50

    if-eqz v50, :cond_4b

    move-wide/from16 v91, v2

    invoke-static {v10, v0}, Lt5/e;->i(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lt5/f;

    move-result-object v2

    move-object/from16 v3, v131

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_4b
    move-wide/from16 v91, v2

    move-object/from16 v3, v131

    invoke-static {v0}, Lt5/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_3e
    move-wide/from16 v153, v4

    move-object/from16 v4, v112

    move-wide/from16 v112, v153

    move-object/from16 v50, v127

    move/from16 v2, v133

    goto/16 :goto_3b

    :goto_3f
    invoke-static {v4, v0}, Li5/b;->x(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v5

    if-eqz v5, :cond_87

    invoke-static/range {v116 .. v116}, Lf5/e0;->k(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-static/range {v34 .. v34}, Lf5/e0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_40
    move-object/from16 v5, v116

    goto :goto_42

    :cond_4c
    invoke-static/range {v116 .. v116}, Lf5/e0;->n(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-static/range {v34 .. v34}, Lf5/e0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_40

    :cond_4d
    invoke-static/range {v116 .. v116}, Lf5/e0;->m(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4e

    goto :goto_41

    :cond_4e
    invoke-static/range {v116 .. v116}, Lf5/e0;->l(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4f

    :goto_41
    move-object/from16 v4, v116

    move-object v5, v4

    goto :goto_42

    :cond_4f
    const-string v4, "application/mp4"

    move-object/from16 v5, v116

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static/range {v34 .. v34}, Lf5/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v8, "text/vtt"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_51

    const-string v4, "application/x-mp4-vtt"

    goto :goto_42

    :cond_50
    const/4 v4, 0x0

    :cond_51
    :goto_42
    const-string v8, "audio/eac3"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_57

    move/from16 v4, v16

    :goto_43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-string v15, "audio/eac3-joc"

    move-object/from16 v69, v5

    const-string v5, "ec+3"

    if-ge v4, v10, :cond_55

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt5/f;

    move-object/from16 v131, v3

    iget-object v3, v10, Lt5/f;->a:Ljava/lang/String;

    move/from16 v94, v4

    const-string/jumbo v4, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v10, Lt5/f;->b:Ljava/lang/String;

    if-eqz v4, :cond_52

    const-string v4, "JOC"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_53

    :cond_52
    const-string/jumbo v4, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    :cond_53
    move-object v4, v15

    goto :goto_44

    :cond_54
    add-int/lit8 v4, v94, 0x1

    move-object/from16 v5, v69

    move-object/from16 v3, v131

    goto :goto_43

    :cond_55
    move-object/from16 v131, v3

    move-object v4, v8

    :goto_44
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    goto :goto_46

    :cond_56
    :goto_45
    move-object/from16 v5, v34

    goto :goto_46

    :cond_57
    move-object/from16 v131, v3

    move-object/from16 v69, v5

    goto :goto_45

    :goto_46
    if-nez v5, :cond_58

    goto/16 :goto_49

    :cond_58
    const-string v3, "dvhe"

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_59

    const-string v8, "dvh1"

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5a

    :cond_59
    move-object/from16 v10, v118

    goto :goto_47

    :cond_5a
    move-object/from16 v10, v118

    if-nez v10, :cond_5b

    goto :goto_49

    :cond_5b
    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5c

    const-string v3, "hev1"

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_60

    :cond_5c
    invoke-virtual {v10, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5d

    const-string v3, "hvc1"

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_60

    :cond_5d
    const-string v3, "dvav"

    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5e

    const-string v3, "avc3"

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_60

    :cond_5e
    const-string v3, "dva1"

    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5f

    const-string v3, "avc1"

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_60

    :cond_5f
    const-string v3, "dav1"

    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_62

    const-string v3, "av01"

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_62

    :cond_60
    :goto_47
    if-eqz v10, :cond_61

    move-object/from16 v118, v10

    goto :goto_48

    :cond_61
    move-object/from16 v118, v5

    :goto_48
    const-string/jumbo v4, "video/dolby-vision"

    move-object/from16 v5, v118

    :cond_62
    :goto_49
    move/from16 v3, v16

    move v8, v3

    :goto_4a
    invoke-virtual/range {v108 .. v108}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-string/jumbo v15, "urn:mpeg:dash:role:2011"

    if-ge v3, v10, :cond_66

    move-object/from16 v10, v108

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v34

    move/from16 v94, v3

    move-object/from16 v3, v34

    check-cast v3, Lt5/f;

    move-wide/from16 v133, v6

    iget-object v6, v3, Lt5/f;->a:Ljava/lang/String;

    invoke-static {v15, v6}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_65

    iget-object v3, v3, Lt5/f;->b:Ljava/lang/String;

    if-nez v3, :cond_63

    :goto_4b
    move/from16 v3, v16

    goto :goto_4c

    :cond_63
    const-string v6, "forced_subtitle"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_64

    const-string v6, "forced-subtitle"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_64

    goto :goto_4b

    :cond_64
    const/4 v3, 0x2

    :goto_4c
    or-int/2addr v3, v8

    move v8, v3

    :cond_65
    add-int/lit8 v3, v94, 0x1

    move-object/from16 v108, v10

    move-wide/from16 v6, v133

    goto :goto_4a

    :cond_66
    move-wide/from16 v133, v6

    move-object/from16 v10, v108

    move/from16 v3, v16

    move v6, v3

    :goto_4d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_68

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt5/f;

    move/from16 v34, v3

    iget-object v3, v7, Lt5/f;->a:Ljava/lang/String;

    invoke-static {v15, v3}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_67

    iget-object v3, v7, Lt5/f;->b:Ljava/lang/String;

    invoke-static {v3}, Lt5/e;->n(Ljava/lang/String;)I

    move-result v3

    or-int/2addr v3, v6

    move v6, v3

    :cond_67
    add-int/lit8 v3, v34, 0x1

    goto :goto_4d

    :cond_68
    move/from16 v34, v6

    move/from16 v3, v16

    move v7, v3

    :goto_4e
    invoke-virtual/range {v42 .. v42}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_71

    move-object/from16 v6, v42

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v42

    move/from16 v94, v3

    move-object/from16 v3, v42

    check-cast v3, Lt5/f;

    move/from16 v42, v7

    iget-object v7, v3, Lt5/f;->a:Ljava/lang/String;

    invoke-static {v15, v7}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    move/from16 v108, v7

    iget-object v7, v3, Lt5/f;->b:Ljava/lang/String;

    if-eqz v108, :cond_69

    invoke-static {v7}, Lt5/e;->n(Ljava/lang/String;)I

    move-result v3

    or-int v3, v42, v3

    move v7, v3

    move-object/from16 v128, v9

    goto/16 :goto_53

    :cond_69
    move-object/from16 v128, v9

    const-string/jumbo v9, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    iget-object v3, v3, Lt5/f;->a:Ljava/lang/String;

    invoke-static {v9, v3}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_70

    if-nez v7, :cond_6a

    :goto_4f
    move/from16 v3, v16

    goto :goto_52

    :cond_6a
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :goto_50
    :pswitch_0
    const/4 v3, -0x1

    goto :goto_51

    :pswitch_1
    const-string v3, "6"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6b

    goto :goto_50

    :cond_6b
    const/4 v3, 0x4

    goto :goto_51

    :pswitch_2
    const-string v3, "4"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6c

    goto :goto_50

    :cond_6c
    const/4 v3, 0x3

    goto :goto_51

    :pswitch_3
    const-string v3, "3"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6d

    goto :goto_50

    :cond_6d
    const/4 v3, 0x2

    goto :goto_51

    :pswitch_4
    const-string v3, "2"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6e

    goto :goto_50

    :cond_6e
    move/from16 v3, v61

    goto :goto_51

    :pswitch_5
    const-string v3, "1"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6f

    goto :goto_50

    :cond_6f
    move/from16 v3, v16

    :goto_51
    packed-switch v3, :pswitch_data_1

    goto :goto_4f

    :pswitch_6
    move/from16 v3, v61

    goto :goto_52

    :pswitch_7
    const/16 v3, 0x8

    goto :goto_52

    :pswitch_8
    const/4 v3, 0x4

    goto :goto_52

    :pswitch_9
    const/16 v3, 0x800

    goto :goto_52

    :pswitch_a
    const/16 v3, 0x200

    :goto_52
    or-int v3, v42, v3

    move v7, v3

    goto :goto_53

    :cond_70
    move/from16 v7, v42

    :goto_53
    add-int/lit8 v3, v94, 0x1

    move-object/from16 v42, v6

    move-object/from16 v9, v128

    goto/16 :goto_4e

    :cond_71
    move-object/from16 v128, v9

    move-object/from16 v6, v42

    move/from16 v42, v7

    or-int v3, v34, v42

    invoke-static {v1}, Lt5/e;->o(Ljava/util/ArrayList;)I

    move-result v7

    or-int/2addr v3, v7

    invoke-static/range {v131 .. v131}, Lt5/e;->o(Ljava/util/ArrayList;)I

    move-result v7

    or-int/2addr v3, v7

    move/from16 v7, v16

    :goto_54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_75

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt5/f;

    iget-object v15, v9, Lt5/f;->a:Ljava/lang/String;

    move-object/from16 v130, v1

    const-string v1, "http://dashif.org/thumbnail_tile"

    invoke-static {v1, v15}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_72

    const-string v1, "http://dashif.org/guidelines/thumbnail_tile"

    iget-object v15, v9, Lt5/f;->a:Ljava/lang/String;

    invoke-static {v1, v15}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_74

    :cond_72
    iget-object v1, v9, Lt5/f;->b:Ljava/lang/String;

    if-eqz v1, :cond_74

    sget v9, Li5/z;->a:I

    const-string/jumbo v9, "x"

    const/4 v15, -0x1

    invoke-virtual {v1, v9, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v9, v1

    const/4 v15, 0x2

    if-eq v9, v15, :cond_73

    goto :goto_55

    :cond_73
    :try_start_0
    aget-object v9, v1, v16

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    aget-object v1, v1, v61

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_56

    :catch_0
    :cond_74
    :goto_55
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v130

    goto :goto_54

    :cond_75
    move-object/from16 v130, v1

    const/4 v1, 0x0

    :goto_56
    new-instance v7, Lf5/l;

    invoke-direct {v7}, Lf5/l;-><init>()V

    move-object/from16 v9, v117

    iput-object v9, v7, Lf5/l;->a:Ljava/lang/String;

    invoke-static/range {v69 .. v69}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lf5/l;->l:Ljava/lang/String;

    invoke-static {v4}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lf5/l;->m:Ljava/lang/String;

    iput-object v5, v7, Lf5/l;->j:Ljava/lang/String;

    iput v13, v7, Lf5/l;->i:I

    iput v8, v7, Lf5/l;->e:I

    iput v3, v7, Lf5/l;->f:I

    move-object/from16 v3, v70

    iput-object v3, v7, Lf5/l;->d:Ljava/lang/String;

    if-eqz v1, :cond_76

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_57

    :cond_76
    const/4 v5, -0x1

    :goto_57
    iput v5, v7, Lf5/l;->L:I

    if-eqz v1, :cond_77

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_58

    :cond_77
    const/4 v1, -0x1

    :goto_58
    iput v1, v7, Lf5/l;->M:I

    invoke-static {v4}, Lf5/e0;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_78

    move/from16 v1, v119

    iput v1, v7, Lf5/l;->t:I

    move/from16 v5, v120

    iput v5, v7, Lf5/l;->u:I

    move/from16 v1, v89

    iput v1, v7, Lf5/l;->x:F

    goto/16 :goto_5e

    :cond_78
    move/from16 v1, v119

    move/from16 v5, v120

    invoke-static {v4}, Lf5/e0;->k(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_79

    iput v2, v7, Lf5/l;->E:I

    move/from16 v1, v93

    iput v1, v7, Lf5/l;->F:I

    goto/16 :goto_5e

    :cond_79
    invoke-static {v4}, Lf5/e0;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_80

    const-string v1, "application/cea-608"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "MpdParser"

    if-eqz v1, :cond_7c

    move/from16 v1, v16

    :goto_59
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_7f

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt5/f;

    iget-object v5, v4, Lt5/f;->a:Ljava/lang/String;

    const-string/jumbo v8, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7b

    iget-object v4, v4, Lt5/f;->b:Ljava/lang/String;

    if-eqz v4, :cond_7b

    sget-object v5, Lt5/e;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_7a

    move/from16 v8, v61

    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_5d

    :cond_7a
    move/from16 v8, v61

    const-string v5, "Unable to parse CEA-608 channel number from: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5a

    :cond_7b
    move/from16 v8, v61

    :goto_5a
    add-int/2addr v1, v8

    move/from16 v61, v8

    goto :goto_59

    :cond_7c
    const-string v1, "application/cea-708"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    move/from16 v1, v16

    :goto_5b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_7f

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt5/f;

    iget-object v5, v4, Lt5/f;->a:Ljava/lang/String;

    const-string/jumbo v8, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7e

    iget-object v4, v4, Lt5/f;->b:Ljava/lang/String;

    if-eqz v4, :cond_7e

    sget-object v5, Lt5/e;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_7d

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_5d

    :cond_7d
    const/4 v8, 0x1

    const-string v5, "Unable to parse CEA-708 service block number from: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5c

    :cond_7e
    const/4 v8, 0x1

    :goto_5c
    add-int/2addr v1, v8

    goto :goto_5b

    :cond_7f
    const/4 v1, -0x1

    :goto_5d
    iput v1, v7, Lf5/l;->J:I

    goto :goto_5e

    :cond_80
    invoke-static {v4}, Lf5/e0;->l(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_81

    iput v1, v7, Lf5/l;->t:I

    iput v5, v7, Lf5/l;->u:I

    :cond_81
    :goto_5e
    new-instance v1, Landroidx/media3/common/b;

    invoke-direct {v1, v7}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    if-eqz v50, :cond_82

    move-object/from16 v126, v50

    goto :goto_5f

    :cond_82
    new-instance v143, Lt5/r;

    const-wide/16 v145, 0x1

    const-wide/16 v147, 0x0

    const/16 v144, 0x0

    const-wide/16 v149, 0x0

    const-wide/16 v151, 0x0

    invoke-direct/range {v143 .. v152}, Lt5/r;-><init>(Lt5/j;JJJJ)V

    move-object/from16 v126, v143

    :goto_5f
    new-instance v123, Lt5/d;

    invoke-virtual/range {v57 .. v57}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_83

    move-object/from16 v125, v57

    :goto_60
    move-object/from16 v124, v1

    move-object/from16 v129, v14

    goto :goto_61

    :cond_83
    move-object/from16 v125, v60

    goto :goto_60

    :goto_61
    invoke-direct/range {v123 .. v131}, Lt5/d;-><init>(Landroidx/media3/common/b;Ljava/util/ArrayList;Lt5/s;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v2, v123

    move-object/from16 v1, v124

    iget-object v1, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v1}, Lf5/e0;->i(Ljava/lang/String;)I

    move-result v8

    move/from16 v14, v101

    const/4 v15, -0x1

    if-ne v14, v15, :cond_84

    :goto_62
    move-object/from16 v7, v100

    goto :goto_65

    :cond_84
    if-ne v8, v15, :cond_85

    :goto_63
    move v8, v14

    goto :goto_62

    :cond_85
    if-ne v14, v8, :cond_86

    const/4 v1, 0x1

    goto :goto_64

    :cond_86
    move/from16 v1, v16

    :goto_64
    invoke-static {v1}, Li5/b;->j(Z)V

    goto :goto_63

    :goto_65
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v3

    move-object/from16 v108, v10

    move-wide/from16 v93, v11

    move-object/from16 v1, v76

    move-wide/from16 v69, v77

    move-object/from16 v13, v97

    move-object/from16 v10, v110

    move-object/from16 v14, v139

    move-object/from16 v15, v140

    move-object/from16 v9, v141

    const/4 v2, 0x2

    const/4 v12, 0x4

    move-object/from16 v78, v6

    move-object/from16 v97, v7

    move/from16 v76, v8

    move-wide/from16 v6, v133

    move-object/from16 v8, v142

    goto/16 :goto_6b

    :cond_87
    move-object/from16 v130, v1

    move-wide/from16 v133, v6

    move-object/from16 v128, v9

    move-object/from16 v6, v42

    move-wide/from16 v153, v112

    move-object/from16 v112, v4

    move-wide/from16 v4, v153

    move-object/from16 v131, v3

    move-object/from16 v113, v8

    move-object/from16 v129, v14

    move-object/from16 v3, v56

    move-object/from16 v14, v57

    move-object/from16 v1, v79

    move/from16 v8, v101

    move-object/from16 v123, v127

    move-object/from16 v9, v135

    move-object/from16 v69, v138

    move-wide/from16 v56, v35

    move-object/from16 v36, v47

    move-object/from16 v127, v50

    move-object/from16 v101, v70

    move-object/from16 v70, v139

    move-object/from16 v50, v10

    move-wide/from16 v153, v133

    move/from16 v133, v2

    move/from16 v2, v46

    move-wide/from16 v46, v48

    move-wide/from16 v48, v11

    move-wide/from16 v10, v77

    move-wide/from16 v78, v91

    move-object/from16 v91, v141

    move-object/from16 v92, v142

    move-object v12, v6

    move-wide/from16 v6, v125

    move/from16 v126, v13

    move-object/from16 v13, v34

    move/from16 v125, v65

    move-object/from16 v65, v76

    move-wide/from16 v76, v85

    move-object/from16 v85, v97

    move-object/from16 v97, v100

    move-wide/from16 v34, v153

    move-object/from16 v86, v140

    move-object/from16 v100, v15

    move-object/from16 v15, v60

    goto/16 :goto_38

    :cond_88
    move-object/from16 v132, v5

    move-object/from16 v111, v6

    move-object/from16 v114, v7

    move v14, v8

    move-object v6, v12

    move-object v8, v13

    move-wide/from16 v133, v34

    move-object/from16 v138, v69

    move-object/from16 v139, v70

    move-object/from16 v122, v89

    move-object/from16 v141, v91

    move-object/from16 v142, v92

    move-object/from16 v121, v94

    move-object/from16 v115, v96

    move-object/from16 v7, v97

    const/16 v16, 0x0

    move-wide/from16 v91, v78

    move-object/from16 v97, v85

    move-object/from16 v96, v88

    move-object/from16 v88, v98

    move-object/from16 v79, v1

    move-object/from16 v98, v4

    move-wide/from16 v153, v46

    move/from16 v46, v2

    move-object/from16 v47, v36

    move-wide/from16 v35, v56

    move-object/from16 v2, v86

    move-object/from16 v56, v3

    move-wide/from16 v85, v76

    move-object/from16 v3, v101

    move-wide/from16 v77, v10

    move-wide/from16 v11, v48

    move-object/from16 v76, v65

    move/from16 v65, v93

    move-wide/from16 v48, v153

    invoke-static {v2, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_89

    move-object/from16 v1, v102

    check-cast v1, Lt5/r;

    invoke-static {v0, v1}, Lt5/e;->p(Lorg/xmlpull/v1/XmlPullParser;Lt5/r;)Lt5/r;

    move-result-object v102

    move-object v15, v2

    move-object v5, v3

    move-wide/from16 v93, v11

    move-object/from16 v1, v76

    move-wide/from16 v69, v77

    move-object/from16 v13, v97

    move-object/from16 v10, v110

    move-object/from16 v9, v141

    move-object/from16 v8, v142

    const/4 v2, 0x2

    const/4 v12, 0x4

    move-object/from16 v78, v6

    move-object/from16 v97, v7

    move/from16 v76, v14

    move-wide/from16 v6, v133

    :goto_66
    move-object/from16 v14, v139

    goto/16 :goto_6b

    :cond_89
    move-object/from16 v13, v97

    invoke-static {v13, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_8a

    move-wide/from16 v4, v103

    invoke-static {v0, v4, v5}, Lt5/e;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    move-object/from16 v1, v102

    check-cast v1, Lt5/o;

    move-object v15, v2

    move-object/from16 v101, v3

    move-object/from16 v97, v7

    move-wide v10, v11

    move-wide/from16 v2, v91

    move-wide/from16 v4, v133

    move-wide/from16 v153, v77

    move-object/from16 v78, v6

    move-wide/from16 v6, v153

    invoke-static/range {v0 .. v11}, Lt5/e;->q(Lorg/xmlpull/v1/XmlPullParser;Lt5/o;JJJJJ)Lt5/o;

    move-result-object v102

    move-wide/from16 v69, v6

    move-wide v11, v10

    move-wide v6, v4

    move-wide/from16 v103, v8

    move-wide/from16 v93, v11

    move-object/from16 v1, v76

    move-object/from16 v5, v101

    move-object/from16 v10, v110

    move-object/from16 v9, v141

    move-object/from16 v8, v142

    const/4 v2, 0x2

    const/4 v12, 0x4

    move/from16 v76, v14

    goto :goto_66

    :cond_8a
    move-object v15, v2

    move-object/from16 v101, v3

    move-object/from16 v97, v7

    move-wide/from16 v69, v77

    move-wide/from16 v2, v91

    move-wide/from16 v4, v103

    move-object/from16 v1, v139

    move-object/from16 v78, v6

    move-wide/from16 v6, v133

    invoke-static {v1, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v9

    if-eqz v9, :cond_8b

    invoke-static {v0, v4, v5}, Lt5/e;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    check-cast v102, Lt5/p;

    move-wide v3, v2

    move-wide v5, v6

    move/from16 v34, v14

    move-wide/from16 v7, v69

    move-object/from16 v2, v132

    move-object v14, v1

    move-object/from16 v1, v102

    invoke-static/range {v0 .. v12}, Lt5/e;->r(Lorg/xmlpull/v1/XmlPullParser;Lt5/p;Ljava/util/List;JJJJJ)Lt5/p;

    move-result-object v102

    move-wide v2, v3

    move-wide v6, v5

    move-wide/from16 v91, v2

    move-wide/from16 v103, v9

    move-wide/from16 v93, v11

    move-object/from16 v1, v76

    move-object/from16 v5, v101

    move-object/from16 v10, v110

    move-object/from16 v9, v141

    move-object/from16 v8, v142

    const/4 v2, 0x2

    const/4 v12, 0x4

    :goto_67
    move/from16 v76, v34

    goto/16 :goto_6b

    :cond_8b
    move/from16 v34, v14

    move-object v14, v1

    invoke-static {v8, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-static {v8, v0}, Lt5/e;->i(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lt5/f;

    move-result-object v1

    move-object/from16 v8, v142

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v91, v2

    move-wide/from16 v93, v11

    move-object/from16 v10, v110

    move-object/from16 v9, v141

    const/4 v2, 0x2

    const/4 v12, 0x4

    goto :goto_6a

    :cond_8c
    move-object/from16 v8, v142

    const-string v1, "Label"

    invoke-static {v1, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v9

    if-eqz v9, :cond_8f

    move-wide/from16 v91, v2

    move-object/from16 v10, v110

    const/4 v9, 0x0

    invoke-interface {v0, v9, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v66

    :goto_68
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    move-wide/from16 v93, v11

    const/4 v12, 0x4

    if-ne v9, v12, :cond_8d

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    goto :goto_69

    :cond_8d
    invoke-static {v0}, Lt5/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_69
    invoke-static {v1, v0}, Li5/b;->x(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v9

    if-eqz v9, :cond_8e

    new-instance v1, Lf5/n;

    invoke-direct {v1, v2, v3}, Lf5/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v141

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    goto :goto_6a

    :cond_8e
    move-wide/from16 v11, v93

    goto :goto_68

    :cond_8f
    move-wide/from16 v91, v2

    move-wide/from16 v93, v11

    move-object/from16 v10, v110

    move-object/from16 v9, v141

    const/4 v12, 0x4

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_90

    invoke-static {v0}, Lt5/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_90
    :goto_6a
    move-wide/from16 v103, v4

    move-object/from16 v1, v76

    move-object/from16 v5, v101

    goto :goto_67

    :goto_6b
    invoke-static {v1, v0}, Li5/b;->x(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_a1

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual/range {v97 .. v97}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v3, v16

    :goto_6c
    invoke-virtual/range {v97 .. v97}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_a0

    move-object/from16 v4, v97

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt5/d;

    iget-object v11, v5, Lt5/d;->a:Landroidx/media3/common/b;

    invoke-virtual {v11}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v11

    if-eqz v90, :cond_91

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_91

    move-object/from16 v13, v90

    iput-object v13, v11, Lf5/l;->b:Ljava/lang/String;

    goto :goto_6d

    :cond_91
    move-object/from16 v13, v90

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    iput-object v14, v11, Lf5/l;->c:Lcom/google/common/collect/ImmutableList;

    :goto_6d
    iget-object v14, v5, Lt5/d;->d:Ljava/lang/String;

    if-nez v14, :cond_92

    move-object/from16 v14, v71

    :cond_92
    iget-object v15, v5, Lt5/d;->e:Ljava/util/ArrayList;

    move-object/from16 v2, v109

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v33

    if-nez v33, :cond_9d

    move/from16 v12, v16

    :goto_6e
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v12, v2, :cond_94

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/DrmInitData$SchemeData;

    move/from16 v34, v3

    sget-object v3, Lf5/e;->c:Ljava/util/UUID;

    move-object/from16 v97, v4

    iget-object v4, v2, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_93

    iget-object v4, v2, Landroidx/media3/common/DrmInitData$SchemeData;->c:Ljava/lang/String;

    if-eqz v4, :cond_93

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_6f

    :cond_93
    const/16 v61, 0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v34

    move-object/from16 v4, v97

    goto :goto_6e

    :cond_94
    move/from16 v34, v3

    move-object/from16 v97, v4

    const/4 v4, 0x0

    :goto_6f
    if-nez v4, :cond_96

    :cond_95
    move-wide/from16 v133, v6

    const/16 v61, 0x1

    goto :goto_71

    :cond_96
    move/from16 v2, v16

    :goto_70
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_95

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v12, Lf5/e;->b:Ljava/util/UUID;

    move-wide/from16 v133, v6

    iget-object v6, v3, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {v12, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_97

    iget-object v6, v3, Landroidx/media3/common/DrmInitData$SchemeData;->c:Ljava/lang/String;

    if-nez v6, :cond_97

    new-instance v6, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v7, Lf5/e;->c:Ljava/util/UUID;

    iget-object v12, v3, Landroidx/media3/common/DrmInitData$SchemeData;->d:Ljava/lang/String;

    iget-object v3, v3, Landroidx/media3/common/DrmInitData$SchemeData;->e:[B

    invoke-direct {v6, v7, v4, v12, v3}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v15, v2, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_97
    const/16 v61, 0x1

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v6, v133

    goto :goto_70

    :goto_71
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_72
    if-ltz v2, :cond_9c

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v4, v3, Landroidx/media3/common/DrmInitData$SchemeData;->e:[B

    if-eqz v4, :cond_99

    :cond_98
    :goto_73
    const/16 v44, -0x1

    goto :goto_76

    :cond_99
    move/from16 v4, v16

    :goto_74
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_98

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v7, v6, Landroidx/media3/common/DrmInitData$SchemeData;->e:[B

    if-eqz v7, :cond_9a

    iget-object v7, v3, Landroidx/media3/common/DrmInitData$SchemeData;->e:[B

    if-eqz v7, :cond_9b

    :cond_9a
    const/16 v61, 0x1

    goto :goto_75

    :cond_9b
    iget-object v7, v3, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Landroidx/media3/common/DrmInitData$SchemeData;->a(Ljava/util/UUID;)Z

    move-result v6

    if-eqz v6, :cond_9a

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_73

    :goto_75
    add-int/lit8 v4, v4, 0x1

    goto :goto_74

    :goto_76
    add-int/lit8 v2, v2, -0x1

    goto :goto_72

    :cond_9c
    const/16 v44, -0x1

    new-instance v2, Landroidx/media3/common/DrmInitData;

    invoke-direct {v2, v14, v15}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v2, v11, Lf5/l;->q:Landroidx/media3/common/DrmInitData;

    goto :goto_77

    :cond_9d
    move/from16 v34, v3

    move-object/from16 v97, v4

    move-wide/from16 v133, v6

    const/16 v44, -0x1

    :goto_77
    iget-object v2, v5, Lt5/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Landroidx/media3/common/b;

    invoke-direct {v3, v11}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iget-object v4, v5, Lt5/d;->c:Lt5/s;

    instance-of v6, v4, Lt5/r;

    iget-object v7, v5, Lt5/d;->g:Ljava/util/ArrayList;

    iget-object v11, v5, Lt5/d;->h:Ljava/util/ArrayList;

    iget-object v5, v5, Lt5/d;->b:Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_9e

    new-instance v98, Lt5/l;

    move-object/from16 v101, v4

    check-cast v101, Lt5/r;

    move-object/from16 v102, v2

    move-object/from16 v99, v3

    move-object/from16 v100, v5

    move-object/from16 v103, v7

    move-object/from16 v104, v11

    invoke-direct/range {v98 .. v104}, Lt5/l;-><init>(Landroidx/media3/common/b;Lcom/google/common/collect/ImmutableList;Lt5/r;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_78
    move-object/from16 v2, v98

    goto :goto_79

    :cond_9e
    move-object/from16 v102, v2

    move-object/from16 v99, v3

    move-object/from16 v100, v5

    move-object/from16 v103, v7

    move-object/from16 v104, v11

    instance-of v2, v4, Lt5/n;

    if-eqz v2, :cond_9f

    new-instance v98, Lt5/k;

    move-object/from16 v101, v4

    check-cast v101, Lt5/n;

    invoke-direct/range {v98 .. v104}, Lt5/k;-><init>(Landroidx/media3/common/b;Lcom/google/common/collect/ImmutableList;Lt5/n;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_78

    :goto_79
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v61, 0x1

    add-int/lit8 v3, v34, 0x1

    move-object/from16 v90, v13

    move-wide/from16 v6, v133

    const/4 v2, 0x2

    const/4 v12, 0x4

    goto/16 :goto_6c

    :cond_9f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a0
    move-wide/from16 v133, v6

    const/16 v44, -0x1

    new-instance v73, Lt5/a;

    move-object/from16 v77, v1

    move-object/from16 v80, v132

    invoke-direct/range {v73 .. v80}, Lt5/a;-><init>(JILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v73

    move-object/from16 v12, v83

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v110, v10

    move-object/from16 v83, v12

    move-wide/from16 v2, v91

    move-wide/from16 v11, v93

    move-wide/from16 v6, v133

    move-object/from16 v69, v138

    const/16 v33, 0x4

    const/16 v43, 0x2

    const/16 v61, 0x1

    :goto_7a
    const-wide v136, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_8f

    :cond_a1
    const/16 v44, -0x1

    move/from16 v2, v46

    move-object/from16 v3, v56

    move-object/from16 v12, v78

    move-object/from16 v100, v79

    move-wide/from16 v78, v91

    move-object/from16 v4, v98

    move-object/from16 v89, v122

    move-object/from16 v101, v132

    move-object/from16 v92, v8

    move-object/from16 v91, v9

    move-wide/from16 v56, v35

    move-object/from16 v36, v47

    move-wide/from16 v46, v48

    move/from16 v8, v76

    move-wide/from16 v76, v85

    move-object/from16 v98, v88

    move-wide/from16 v48, v93

    move-object/from16 v88, v96

    move-object/from16 v9, v107

    move-object/from16 v96, v115

    move-object/from16 v94, v121

    move-wide/from16 v34, v6

    move-object/from16 v85, v13

    move-object/from16 v86, v15

    move/from16 v93, v65

    move-object/from16 v15, v109

    move-object/from16 v6, v111

    move-object/from16 v7, v114

    move-object/from16 v65, v1

    move-object v13, v10

    move-wide/from16 v10, v69

    move-object/from16 v1, v108

    move-object/from16 v69, v138

    move-object/from16 v70, v14

    move-object/from16 v14, v106

    goto/16 :goto_26

    :cond_a2
    move-object/from16 v72, v4

    move-wide/from16 v85, v5

    move-object/from16 v114, v7

    move-wide/from16 v91, v8

    move-object/from16 v81, v10

    move-object v10, v13

    move-object v13, v15

    move-wide/from16 v133, v34

    move-wide/from16 v93, v48

    move-object/from16 v138, v69

    const/16 v16, 0x0

    const/16 v44, -0x1

    move-object v15, v12

    move-wide/from16 v48, v46

    move/from16 v46, v2

    move-object v12, v11

    move-object/from16 v47, v36

    move-wide/from16 v35, v56

    move-object/from16 v56, v3

    const-string v1, "EventStream"

    invoke-static {v1, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_b1

    move-object/from16 v2, v68

    const/4 v4, 0x0

    invoke-interface {v0, v4, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a3

    move-object/from16 v74, v66

    :goto_7b
    move-object/from16 v3, v138

    goto :goto_7c

    :cond_a3
    move-object/from16 v74, v3

    goto :goto_7b

    :goto_7c
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a4

    move-object/from16 v75, v66

    goto :goto_7d

    :cond_a4
    move-object/from16 v75, v5

    :goto_7d
    const-string/jumbo v5, "timescale"

    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a5

    const-wide/16 v5, 0x1

    :goto_7e
    move-wide/from16 v99, v5

    goto :goto_7f

    :cond_a5
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_7e

    :goto_7f
    const-string/jumbo v5, "presentationTimeOffset"

    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a6

    move-wide/from16 v4, v26

    goto :goto_80

    :cond_a6
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_80
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    const/16 v8, 0x200

    invoke-direct {v7, v8}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_81
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v8, "Event"

    invoke-static {v8, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v9

    if-eqz v9, :cond_ae

    move-object/from16 v11, v114

    const/4 v9, 0x0

    invoke-interface {v0, v9, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a7

    move-wide/from16 v78, v26

    :goto_82
    move-object/from16 v13, v81

    goto :goto_83

    :cond_a7
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    move-wide/from16 v78, v13

    goto :goto_82

    :goto_83
    invoke-interface {v0, v9, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a8

    const-wide v95, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_84

    :cond_a8
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    move-wide/from16 v95, v14

    :goto_84
    const-string/jumbo v14, "presentationTime"

    invoke-interface {v0, v9, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a9

    move-wide/from16 v14, v26

    goto :goto_85

    :cond_a9
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    :goto_85
    sget v9, Li5/z;->a:I

    sget-object v101, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/16 v97, 0x3e8

    invoke-static/range {v95 .. v101}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v76

    sub-long v95, v14, v4

    const-wide/32 v97, 0xf4240

    invoke-static/range {v95 .. v101}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    const-string/jumbo v9, "messageData"

    move-object/from16 v68, v2

    const/4 v2, 0x0

    invoke-interface {v0, v2, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_aa

    const/4 v9, 0x0

    :cond_aa
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v2

    sget-object v34, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v69, v3

    invoke-virtual/range {v34 .. v34}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v7, v3}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    :goto_86
    invoke-static {v8, v0}, Li5/b;->x(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-nez v3, :cond_ac

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    packed-switch v3, :pswitch_data_2

    :goto_87
    move-wide/from16 v65, v4

    :cond_ab
    :goto_88
    move-object/from16 v34, v7

    goto/16 :goto_8a

    :pswitch_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    goto :goto_87

    :pswitch_c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    goto :goto_87

    :pswitch_d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    goto :goto_87

    :pswitch_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    goto :goto_87

    :pswitch_f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    goto :goto_87

    :pswitch_10
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    goto :goto_87

    :pswitch_11
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_87

    :pswitch_12
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v3

    move-wide/from16 v65, v4

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_88

    :pswitch_13
    move-wide/from16 v65, v4

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    move/from16 v3, v16

    :goto_89
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v4

    if-ge v3, v4, :cond_ab

    invoke-interface {v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v34, v7

    invoke-interface {v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v4, v5, v7}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/16 v61, 0x1

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v7, v34

    goto :goto_89

    :pswitch_14
    move-wide/from16 v65, v4

    move-object/from16 v34, v7

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    goto :goto_8a

    :pswitch_15
    move-wide/from16 v65, v4

    move-object/from16 v34, v7

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_8a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-object/from16 v7, v34

    move-wide/from16 v4, v65

    goto/16 :goto_86

    :cond_ac
    move-wide/from16 v65, v4

    move-object/from16 v34, v7

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    invoke-virtual/range {v34 .. v34}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-nez v9, :cond_ad

    :goto_8b
    move-object/from16 v80, v2

    goto :goto_8c

    :cond_ad
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    goto :goto_8b

    :goto_8c
    new-instance v73, Lt6/a;

    invoke-direct/range {v73 .. v80}, Lt6/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    move-object/from16 v4, v73

    move-object/from16 v2, v74

    move-object/from16 v5, v75

    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8d

    :cond_ae
    move-object/from16 v68, v2

    move-object/from16 v69, v3

    move-wide/from16 v65, v4

    move-object/from16 v34, v7

    move-object/from16 v2, v74

    move-object/from16 v5, v75

    move-object/from16 v13, v81

    move-object/from16 v11, v114

    invoke-static {v0}, Lt5/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_8d
    invoke-static {v1, v0}, Li5/b;->x(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_b0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [J

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Lt6/a;

    move/from16 v4, v16

    :goto_8e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_af

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    aput-wide v8, v1, v4

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lt6/a;

    aput-object v7, v3, v4

    const/16 v61, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_8e

    :cond_af
    const/16 v61, 0x1

    new-instance v4, Lt5/g;

    invoke-direct {v4, v2, v5, v1, v3}, Lt5/g;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Lt6/a;)V

    move-object/from16 v3, v52

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v52, v3

    move-object/from16 v110, v10

    move-object/from16 v114, v11

    move-object/from16 v83, v12

    move-object/from16 v81, v13

    move-wide/from16 v2, v91

    move-wide/from16 v11, v93

    move-wide/from16 v6, v133

    const/16 v33, 0x4

    const/16 v43, 0x2

    goto/16 :goto_7a

    :cond_b0
    const/16 v61, 0x1

    move-object/from16 v74, v2

    move-object/from16 v75, v5

    move-object/from16 v114, v11

    move-object/from16 v81, v13

    move-object/from16 v7, v34

    move-wide/from16 v4, v65

    move-object/from16 v2, v68

    move-object/from16 v3, v69

    goto/16 :goto_81

    :cond_b1
    move-object/from16 v3, v52

    move-object/from16 v11, v114

    move-object/from16 v69, v138

    const/16 v61, 0x1

    invoke-static {v15, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_b2

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lt5/e;->p(Lorg/xmlpull/v1/XmlPullParser;Lt5/r;)Lt5/r;

    move-result-object v1

    move-object/from16 v58, v1

    move-object/from16 v52, v3

    move-object/from16 v110, v10

    move-object/from16 v114, v11

    move-object/from16 v83, v12

    move-object/from16 v1, v64

    move-wide/from16 v2, v91

    move-wide/from16 v11, v93

    move-wide/from16 v6, v133

    const/16 v33, 0x4

    const/16 v43, 0x2

    const-wide v136, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_90

    :cond_b2
    invoke-static {v13, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_b3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v1, v2}, Lt5/e;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    move-wide v5, v1

    const/4 v1, 0x0

    move-object/from16 v52, v3

    move-wide/from16 v136, v5

    move-object/from16 v110, v10

    move-object/from16 v114, v11

    move-wide/from16 v6, v85

    move-wide/from16 v2, v91

    move-wide/from16 v10, v93

    move-wide/from16 v4, v133

    const/16 v43, 0x2

    invoke-static/range {v0 .. v11}, Lt5/e;->q(Lorg/xmlpull/v1/XmlPullParser;Lt5/o;JJJJJ)Lt5/o;

    move-result-object v1

    move-object/from16 v58, v1

    move-wide v6, v4

    move-wide/from16 v62, v8

    move-object/from16 v83, v12

    move-object/from16 v1, v64

    const/16 v33, 0x4

    move-wide v11, v10

    goto :goto_90

    :cond_b3
    move-object/from16 v52, v3

    move-object/from16 v110, v10

    move-object/from16 v114, v11

    move-wide/from16 v2, v91

    move-wide/from16 v10, v93

    move-wide/from16 v6, v133

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v43, 0x2

    invoke-static {v14, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_b4

    move-wide/from16 v93, v10

    invoke-static {v0, v4, v5}, Lt5/e;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    const/4 v1, 0x0

    move-wide/from16 v91, v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    move-wide/from16 v136, v4

    move-wide v5, v6

    move-object/from16 v83, v12

    move-wide/from16 v7, v85

    move-wide/from16 v3, v91

    move-wide/from16 v11, v93

    const/16 v33, 0x4

    invoke-static/range {v0 .. v12}, Lt5/e;->r(Lorg/xmlpull/v1/XmlPullParser;Lt5/p;Ljava/util/List;JJJJJ)Lt5/p;

    move-result-object v1

    move-wide v2, v3

    move-wide v6, v5

    move-object/from16 v58, v1

    move-wide/from16 v62, v9

    :goto_8f
    move-object/from16 v1, v64

    goto :goto_90

    :cond_b4
    move-wide/from16 v136, v4

    move-object/from16 v83, v12

    const/16 v33, 0x4

    move-wide v11, v10

    const-string v1, "AssetIdentifier"

    invoke-static {v1, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v4

    if-eqz v4, :cond_b5

    invoke-static {v1, v0}, Lt5/e;->i(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lt5/f;

    goto :goto_8f

    :cond_b5
    invoke-static {v0}, Lt5/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_8f

    :goto_90
    invoke-static {v1, v0}, Li5/b;->x(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v4

    if-eqz v4, :cond_b9

    move-object/from16 v57, v52

    new-instance v52, Lt5/h;

    move-object/from16 v56, v83

    invoke-direct/range {v52 .. v57}, Lt5/h;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v1, v52

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lt5/h;

    iget-wide v3, v2, Lt5/h;->b:J

    cmp-long v3, v3, v136

    if-nez v3, :cond_b7

    if-eqz v23, :cond_b6

    move-wide/from16 v5, v35

    move-object/from16 v4, v47

    move/from16 v37, v61

    goto :goto_93

    :cond_b6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to determine start of period "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v47 .. v47}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lf5/f0;->b(Ljava/lang/Exception;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_b7
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v136

    if-nez v1, :cond_b8

    move-wide/from16 v5, v136

    :goto_91
    move-object/from16 v4, v47

    goto :goto_92

    :cond_b8
    iget-wide v5, v2, Lt5/h;->b:J

    add-long/2addr v5, v3

    goto :goto_91

    :goto_92
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_93
    move-object/from16 v35, v40

    move-object/from16 v34, v41

    move-wide/from16 v7, v48

    goto :goto_94

    :cond_b9
    move-wide v8, v2

    move/from16 v2, v46

    move-object/from16 v3, v56

    move-object/from16 v14, v67

    move-object/from16 v15, v68

    move-object/from16 v4, v72

    move-object/from16 v10, v81

    move-object/from16 v13, v110

    move-wide/from16 v56, v35

    move-object/from16 v36, v47

    move-wide/from16 v46, v48

    move-wide/from16 v34, v6

    move-wide/from16 v48, v11

    move-object/from16 v12, v69

    move-object/from16 v11, v83

    move-wide/from16 v5, v85

    move-object/from16 v7, v114

    goto/16 :goto_1d

    :cond_ba
    move-object/from16 v45, v14

    move-wide/from16 v136, v34

    move-object/from16 v4, v36

    move-wide/from16 v11, v48

    const/16 v16, 0x0

    const/16 v33, 0x4

    const/16 v43, 0x2

    const/16 v44, -0x1

    const/16 v61, 0x1

    move-wide/from16 v35, v5

    move-wide/from16 v48, v46

    move/from16 v46, v2

    invoke-static {v0}, Lt5/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    move-wide/from16 v5, v35

    goto :goto_93

    :goto_94
    const-string v1, "MPD"

    invoke-static {v1, v0}, Li5/b;->x(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_bf

    cmp-long v0, v19, v136

    if-nez v0, :cond_bb

    cmp-long v0, v5, v136

    if-eqz v0, :cond_bc

    move-wide/from16 v19, v5

    :cond_bb
    :goto_95
    const/4 v9, 0x0

    goto :goto_96

    :cond_bc
    if-eqz v23, :cond_bd

    goto :goto_95

    :cond_bd
    const-string v0, "Unable to determine duration of static manifest."

    const/4 v9, 0x0

    invoke-static {v9, v0}, Lf5/f0;->b(Ljava/lang/Exception;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :goto_96
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_be

    new-instance v16, Lt5/c;

    move-object/from16 v36, v4

    move-wide/from16 v26, v11

    move-object/from16 v32, v38

    move-object/from16 v33, v39

    invoke-direct/range {v16 .. v36}, Lt5/c;-><init>(JJJZJJJJLt5/i;Lwk/b;Lf5/r;Landroid/net/Uri;Ljava/util/ArrayList;)V

    return-object v16

    :cond_be
    const-string v0, "No periods found."

    invoke-static {v9, v0}, Lf5/f0;->b(Ljava/lang/Exception;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_bf
    move-object/from16 v36, v4

    move-wide v10, v11

    move-object/from16 v41, v34

    move-object/from16 v40, v35

    move-object/from16 v14, v45

    move/from16 v2, v46

    move-object/from16 v1, v51

    move/from16 v12, v61

    move-wide/from16 v34, v136

    const/4 v4, 0x0

    goto/16 :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public static m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lt5/j;
    .locals 7

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 p1, -0x1

    if-eqz p0, :cond_1

    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    array-length v3, p0

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sub-long/2addr p0, v0

    const-wide/16 v3, 0x1

    add-long p1, p0, v3

    :cond_0
    :goto_0
    move-wide v5, p1

    move-wide v3, v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lt5/j;

    invoke-direct/range {v1 .. v6}, Lt5/j;-><init>(Ljava/lang/String;JJ)V

    return-object v1
.end method

.method public static n(Ljava/lang/String;)I
    .locals 7

    const/16 v0, 0x8

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v5, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v6, "supplementary"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v5, 0xc

    goto/16 :goto_0

    :sswitch_1
    const-string v6, "emergency"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v5, 0xb

    goto/16 :goto_0

    :sswitch_2
    const-string v6, "commentary"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v5, 0xa

    goto/16 :goto_0

    :sswitch_3
    const-string v6, "caption"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v5, 0x9

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v6, "sign"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    move v5, v0

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v6, "main"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v5, 0x7

    goto :goto_0

    :sswitch_6
    const-string v6, "dub"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v5, 0x6

    goto :goto_0

    :sswitch_7
    const-string v6, "forced-subtitle"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v5, 0x5

    goto :goto_0

    :sswitch_8
    const-string v6, "alternate"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    move v5, v1

    goto :goto_0

    :sswitch_9
    const-string v6, "forced_subtitle"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v5, 0x3

    goto :goto_0

    :sswitch_a
    const-string v6, "enhanced-audio-intelligibility"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    move v5, v2

    goto :goto_0

    :sswitch_b
    const-string v6, "description"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    move v5, v3

    goto :goto_0

    :sswitch_c
    const-string/jumbo v6, "subtitle"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    move v5, v4

    :goto_0
    packed-switch v5, :pswitch_data_0

    :goto_1
    return v4

    :pswitch_0
    return v1

    :pswitch_1
    const/16 p0, 0x20

    return p0

    :pswitch_2
    return v0

    :pswitch_3
    const/16 p0, 0x40

    return p0

    :pswitch_4
    const/16 p0, 0x100

    return p0

    :pswitch_5
    return v3

    :pswitch_6
    const/16 p0, 0x10

    return p0

    :pswitch_7
    return v2

    :pswitch_8
    const/16 p0, 0x800

    return p0

    :pswitch_9
    const/16 p0, 0x200

    return p0

    :pswitch_a
    const/16 p0, 0x80

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x66ca7c04 -> :sswitch_b
        -0x5e3a5c50 -> :sswitch_a
        -0x5dde3142 -> :sswitch_9
        -0x53ecbf86 -> :sswitch_8
        -0x533bdf74 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o(Ljava/util/ArrayList;)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt5/f;

    const-string v3, "http://dashif.org/guidelines/trickmode"

    iget-object v2, v2, Lt5/f;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v1, 0x4000

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static p(Lorg/xmlpull/v1/XmlPullParser;Lt5/r;)Lt5/r;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lt5/s;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    const-string/jumbo v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-wide v9, v4

    goto :goto_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_2

    iget-wide v7, v1, Lt5/s;->c:J

    goto :goto_3

    :cond_2
    move-wide v7, v4

    :goto_3
    const-string/jumbo v11, "presentationTimeOffset"

    invoke-interface {v0, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :goto_4
    move-wide v11, v7

    goto :goto_5

    :cond_3
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_4

    iget-wide v7, v1, Lt5/r;->d:J

    goto :goto_6

    :cond_4
    move-wide v7, v4

    :goto_6
    if-eqz v1, :cond_5

    iget-wide v4, v1, Lt5/r;->e:J

    :cond_5
    const-string v13, "indexRange"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    const-string v4, "-"

    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v5, v4, v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    sub-long/2addr v4, v7

    add-long/2addr v4, v2

    :cond_6
    move-wide v15, v4

    move-wide v13, v7

    if-eqz v1, :cond_7

    iget-object v6, v1, Lt5/s;->a:Lt5/j;

    :cond_7
    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "Initialization"

    invoke-static {v1, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string/jumbo v1, "sourceURL"

    const-string/jumbo v2, "range"

    invoke-static {v0, v1, v2}, Lt5/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lt5/j;

    move-result-object v6

    :goto_8
    move-object v8, v6

    goto :goto_9

    :cond_8
    invoke-static {v0}, Lt5/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_8

    :goto_9
    const-string v1, "SegmentBase"

    invoke-static {v1, v0}, Li5/b;->x(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v7, Lt5/r;

    invoke-direct/range {v7 .. v16}, Lt5/r;-><init>(Lt5/j;JJJJ)V

    return-object v7

    :cond_9
    move-object v6, v8

    goto :goto_7
.end method

.method public static q(Lorg/xmlpull/v1/XmlPullParser;Lt5/o;JJJJJ)Lt5/o;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lt5/s;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    const-string/jumbo v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-wide v9, v4

    goto :goto_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_2

    iget-wide v4, v1, Lt5/s;->c:J

    goto :goto_3

    :cond_2
    const-wide/16 v4, 0x0

    :goto_3
    const-string/jumbo v7, "presentationTimeOffset"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :goto_4
    move-wide v11, v4

    goto :goto_5

    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_4

    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_4

    iget-wide v7, v1, Lt5/n;->e:J

    goto :goto_6

    :cond_4
    move-wide v7, v4

    :goto_6
    const-string v13, "duration"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :goto_7
    move-wide v15, v7

    goto :goto_8

    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_6

    iget-wide v2, v1, Lt5/n;->d:J

    :cond_6
    const-string/jumbo v7, "startNumber"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :goto_9
    move-wide v13, v2

    goto :goto_a

    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_9

    :goto_a
    cmp-long v2, p8, v4

    if-nez v2, :cond_8

    move-wide/from16 v2, p6

    goto :goto_b

    :cond_8
    move-wide/from16 v2, p8

    :goto_b
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v7, v2, v7

    if-nez v7, :cond_9

    move-wide/from16 v18, v4

    goto :goto_c

    :cond_9
    move-wide/from16 v18, v2

    :goto_c
    move-object v2, v6

    move-object v3, v2

    :cond_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v4, "Initialization"

    invoke-static {v4, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string/jumbo v2, "sourceURL"

    const-string/jumbo v4, "range"

    invoke-static {v0, v2, v4}, Lt5/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lt5/j;

    move-result-object v2

    move-wide/from16 v4, p4

    goto :goto_d

    :cond_b
    const-string v4, "SegmentTimeline"

    invoke-static {v4, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v4

    if-eqz v4, :cond_c

    move-wide/from16 v4, p4

    invoke-static {v0, v9, v10, v4, v5}, Lt5/e;->s(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_d

    :cond_c
    move-wide/from16 v4, p4

    const-string v7, "SegmentURL"

    invoke-static {v7, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v7

    if-eqz v7, :cond_e

    if-nez v6, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    const-string/jumbo v7, "media"

    const-string/jumbo v8, "mediaRange"

    invoke-static {v0, v7, v8}, Lt5/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lt5/j;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    invoke-static {v0}, Lt5/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_d
    const-string v7, "SegmentList"

    invoke-static {v7, v0}, Li5/b;->x(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v1, :cond_12

    if-eqz v2, :cond_f

    goto :goto_e

    :cond_f
    iget-object v2, v1, Lt5/s;->a:Lt5/j;

    :goto_e
    if-eqz v3, :cond_10

    goto :goto_f

    :cond_10
    iget-object v3, v1, Lt5/n;->f:Ljava/util/List;

    :goto_f
    if-eqz v6, :cond_11

    goto :goto_10

    :cond_11
    iget-object v6, v1, Lt5/o;->j:Ljava/util/List;

    :cond_12
    :goto_10
    move-object v8, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v6

    new-instance v7, Lt5/o;

    invoke-static/range {p10 .. p11}, Li5/z;->J(J)J

    move-result-wide v21

    invoke-static/range {p2 .. p3}, Li5/z;->J(J)J

    move-result-wide v23

    invoke-direct/range {v7 .. v24}, Lt5/o;-><init>(Lt5/j;JJJJLjava/util/List;JLjava/util/List;JJ)V

    return-object v7
.end method

.method public static r(Lorg/xmlpull/v1/XmlPullParser;Lt5/p;Ljava/util/List;JJJJJ)Lt5/p;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lt5/s;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    const-string/jumbo v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-wide v9, v4

    goto :goto_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_2

    iget-wide v4, v1, Lt5/s;->c:J

    goto :goto_3

    :cond_2
    const-wide/16 v4, 0x0

    :goto_3
    const-string/jumbo v7, "presentationTimeOffset"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :goto_4
    move-wide v11, v4

    goto :goto_5

    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_4

    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_4

    iget-wide v7, v1, Lt5/n;->e:J

    goto :goto_6

    :cond_4
    move-wide v7, v4

    :goto_6
    const-string v13, "duration"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :goto_7
    move-wide/from16 v17, v7

    goto :goto_8

    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_6

    iget-wide v2, v1, Lt5/n;->d:J

    :cond_6
    const-string/jumbo v7, "startNumber"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :goto_9
    move-wide v13, v2

    goto :goto_a

    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_9

    :goto_a
    const/4 v2, 0x0

    :goto_b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt5/f;

    iget-object v8, v7, Lt5/f;->a:Ljava/lang/String;

    const-string v15, "http://dashif.org/guidelines/last-segment-number"

    invoke-static {v15, v8}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v2, v7, Lt5/f;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_c
    move-wide v15, v2

    goto :goto_d

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_9
    const-wide/16 v2, -0x1

    goto :goto_c

    :goto_d
    cmp-long v2, p9, v4

    if-nez v2, :cond_a

    move-wide/from16 v2, p7

    goto :goto_e

    :cond_a
    move-wide/from16 v2, p9

    :goto_e
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v7, v2, v7

    if-nez v7, :cond_b

    move-wide/from16 v20, v4

    goto :goto_f

    :cond_b
    move-wide/from16 v20, v2

    :goto_f
    if-eqz v1, :cond_c

    iget-object v2, v1, Lt5/p;->k:Ll53/m;

    goto :goto_10

    :cond_c
    move-object v2, v6

    :goto_10
    const-string/jumbo v3, "media"

    invoke-static {v0, v3, v2}, Lt5/e;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ll53/m;)Ll53/m;

    move-result-object v23

    if-eqz v1, :cond_d

    iget-object v2, v1, Lt5/p;->j:Ll53/m;

    goto :goto_11

    :cond_d
    move-object v2, v6

    :goto_11
    const-string v3, "initialization"

    invoke-static {v0, v3, v2}, Lt5/e;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ll53/m;)Ll53/m;

    move-result-object v22

    move-object v2, v6

    :cond_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v3, "Initialization"

    invoke-static {v3, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string/jumbo v3, "sourceURL"

    const-string/jumbo v4, "range"

    invoke-static {v0, v3, v4}, Lt5/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lt5/j;

    move-result-object v3

    move-object v6, v3

    move-wide/from16 v3, p5

    goto :goto_12

    :cond_f
    const-string v3, "SegmentTimeline"

    invoke-static {v3, v0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_10

    move-wide/from16 v3, p5

    invoke-static {v0, v9, v10, v3, v4}, Lt5/e;->s(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_12

    :cond_10
    move-wide/from16 v3, p5

    invoke-static {v0}, Lt5/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_12
    const-string v5, "SegmentTemplate"

    invoke-static {v5, v0}, Li5/b;->x(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v1, :cond_13

    if-eqz v6, :cond_11

    goto :goto_13

    :cond_11
    iget-object v6, v1, Lt5/s;->a:Lt5/j;

    :goto_13
    if-eqz v2, :cond_12

    goto :goto_14

    :cond_12
    iget-object v2, v1, Lt5/n;->f:Ljava/util/List;

    :cond_13
    :goto_14
    move-object/from16 v19, v2

    move-object v8, v6

    new-instance v7, Lt5/p;

    invoke-static/range {p11 .. p12}, Li5/z;->J(J)J

    move-result-wide v24

    invoke-static/range {p3 .. p4}, Li5/z;->J(J)J

    move-result-wide v26

    invoke-direct/range {v7 .. v27}, Lt5/p;-><init>(Lt5/j;JJJJJLjava/util/List;JLl53/m;Ll53/m;JJ)V

    return-object v7
.end method

.method public static s(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-wide v4, v8

    move v3, v10

    move v6, v3

    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v7, "S"

    invoke-static {v7, p0}, Li5/b;->z(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string/jumbo v7, "t"

    const/4 v11, 0x0

    invoke-interface {p0, v11, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-wide v12, v8

    goto :goto_0

    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    :goto_0
    if-eqz v3, :cond_2

    move-wide v3, v4

    move v5, v6

    move-wide v6, v12

    invoke-static/range {v0 .. v7}, Lt5/e;->a(Ljava/util/ArrayList;JJIJ)J

    move-result-wide v1

    goto :goto_1

    :cond_2
    move-wide v6, v12

    :goto_1
    cmp-long v3, v6, v8

    if-eqz v3, :cond_3

    move-wide v1, v6

    :cond_3
    const-string v3, "d"

    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-wide v4, v8

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    move-wide v4, v3

    :goto_2
    const-string/jumbo v3, "r"

    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move v6, v10

    goto :goto_3

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    move v6, v3

    :goto_3
    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    invoke-static {p0}, Lt5/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_4
    const-string v7, "SegmentTimeline"

    invoke-static {v7, p0}, Li5/b;->x(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v7

    if-eqz v7, :cond_0

    if-eqz v3, :cond_7

    sget p0, Li5/z;->a:I

    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/16 v11, 0x3e8

    move-wide v9, p1

    move-wide/from16 v7, p3

    invoke-static/range {v7 .. v13}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide v3, v4

    move v5, v6

    move-wide v6, v7

    invoke-static/range {v0 .. v7}, Lt5/e;->a(Ljava/util/ArrayList;JJIJ)J

    :cond_7
    return-object v0
.end method

.method public static t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ll53/m;)Ll53/m;
    .locals 12

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {p0, v4, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, ""

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_9

    const-string v7, "$"

    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v0, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v7, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_0

    :cond_0
    if-eq v8, v6, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v7, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v6, v8

    goto :goto_0

    :cond_1
    const-string v8, "$$"

    invoke-virtual {p0, v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v8, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v6, v2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v3

    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v8, "RepresentationID"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_3
    const-string v8, "%0"

    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-eq v8, v0, :cond_5

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "d"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4

    const-string/jumbo v11, "x"

    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4

    const-string v11, "X"

    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-virtual {v6, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_5
    const-string v9, "%01d"

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_2
    move v6, v0

    goto :goto_3

    :sswitch_0
    const-string v8, "Bandwidth"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    move v6, v2

    goto :goto_3

    :sswitch_1
    const-string v8, "Time"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    move v6, v3

    goto :goto_3

    :sswitch_2
    const-string v8, "Number"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    move v6, v1

    :goto_3
    packed-switch v6, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid template: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_1
    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-virtual {v4, v6, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v3

    move v6, v7

    goto/16 :goto_0

    :cond_9
    new-instance p0, Ll53/m;

    const/16 v0, 0x13

    invoke-direct {p0, p1, p2, v4, v0}, Ll53/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0

    :cond_a
    return-object p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_2
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Landroid/net/Uri;Ll5/i;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lt5/e;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    invoke-interface {v1, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p2

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    const-string p2, "MPD"

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {v1, p1}, Lt5/e;->l(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lt5/c;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "inputStream does not contain a valid media presentation description"

    invoke-static {v0, p1}, Lf5/f0;->b(Ljava/lang/Exception;Ljava/lang/String;)Lf5/f0;

    move-result-object p1

    throw p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {p1, v0}, Lf5/f0;->b(Ljava/lang/Exception;Ljava/lang/String;)Lf5/f0;

    move-result-object p1

    throw p1
.end method
