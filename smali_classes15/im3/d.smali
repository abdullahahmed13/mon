.class public abstract Lim3/d;
.super Ljava/time/chrono/AbstractChronology;
.source "SourceFile"


# static fields
.field public static final a:Ljava/time/temporal/ValueRange;

.field public static final b:Ljava/time/temporal/ValueRange;

.field public static final c:Ljava/time/temporal/ValueRange;

.field public static final d:Ljava/time/temporal/ValueRange;

.field public static final e:Ljava/time/temporal/ValueRange;

.field public static final f:Ljava/time/temporal/ValueRange;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-wide/32 v0, -0xf423e

    const-wide/32 v2, 0xf423f

    invoke-static {v0, v1, v2, v3}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object v0

    sput-object v0, Lim3/d;->a:Ljava/time/temporal/ValueRange;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object v2

    sput-object v2, Lim3/d;->b:Ljava/time/temporal/ValueRange;

    const-wide/32 v2, -0xc65d26

    const-wide/32 v4, 0xc65d3f

    invoke-static {v2, v3, v4, v5}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object v2

    sput-object v2, Lim3/d;->c:Ljava/time/temporal/ValueRange;

    const-wide/16 v2, 0xd

    invoke-static {v0, v1, v2, v3}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object v2

    sput-object v2, Lim3/d;->d:Ljava/time/temporal/ValueRange;

    const-wide/16 v5, 0x1

    const-wide/16 v7, 0x5

    const-wide/16 v3, 0x1

    invoke-static/range {v3 .. v8}, Ljava/time/temporal/ValueRange;->of(JJJ)Ljava/time/temporal/ValueRange;

    move-result-object v2

    sput-object v2, Lim3/d;->e:Ljava/time/temporal/ValueRange;

    const-wide/16 v5, 0x5

    const-wide/16 v7, 0x1e

    invoke-static/range {v3 .. v8}, Ljava/time/temporal/ValueRange;->of(JJJ)Ljava/time/temporal/ValueRange;

    move-result-object v2

    sput-object v2, Lim3/d;->f:Ljava/time/temporal/ValueRange;

    const-wide/16 v2, 0x5

    invoke-static {v0, v1, v2, v3}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    const-wide/16 v2, 0x6

    invoke-static {v0, v1, v2, v3}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/time/chrono/AbstractChronology;-><init>()V

    return-void
.end method


# virtual methods
.method public final isLeapYear(J)Z
    .locals 2

    const-wide/16 v0, 0x4

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x3

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final range(Ljava/time/temporal/ChronoField;)Ljava/time/temporal/ValueRange;
    .locals 2

    sget-object v0, Lim3/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/time/temporal/ChronoField;->range()Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object p1, Lim3/d;->a:Ljava/time/temporal/ValueRange;

    return-object p1

    :pswitch_1
    sget-object p1, Lim3/d;->b:Ljava/time/temporal/ValueRange;

    return-object p1

    :pswitch_2
    sget-object p1, Lim3/d;->c:Ljava/time/temporal/ValueRange;

    return-object p1

    :pswitch_3
    sget-object p1, Lim3/d;->d:Ljava/time/temporal/ValueRange;

    return-object p1

    :pswitch_4
    sget-object p1, Lim3/d;->e:Ljava/time/temporal/ValueRange;

    return-object p1

    :pswitch_5
    sget-object p1, Lim3/d;->f:Ljava/time/temporal/ValueRange;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
