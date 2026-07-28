.class public final Lv3/l;
.super Landroidx/datastore/preferences/protobuf/g0;
.source "SourceFile"


# static fields
.field public static final BOOLEAN_FIELD_NUMBER:I = 0x1

.field public static final BYTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lv3/l;

.field public static final DOUBLE_FIELD_NUMBER:I = 0x7

.field public static final FLOAT_FIELD_NUMBER:I = 0x2

.field public static final INTEGER_FIELD_NUMBER:I = 0x3

.field public static final LONG_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/f1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/f1;"
        }
    .end annotation
.end field

.field public static final STRING_FIELD_NUMBER:I = 0x5

.field public static final STRING_SET_FIELD_NUMBER:I = 0x6


# instance fields
.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv3/l;

    invoke-direct {v0}, Lv3/l;-><init>()V

    sput-object v0, Lv3/l;->DEFAULT_INSTANCE:Lv3/l;

    const-class v1, Lv3/l;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/g0;->j(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/g0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/g0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lv3/l;->valueCase_:I

    return-void
.end method

.method public static D()Lv3/j;
    .locals 2

    sget-object v0, Lv3/l;->DEFAULT_INSTANCE:Lv3/l;

    sget-object v1, Landroidx/datastore/preferences/protobuf/f0;->NEW_BUILDER:Landroidx/datastore/preferences/protobuf/f0;

    invoke-virtual {v0, v1}, Lv3/l;->c(Landroidx/datastore/preferences/protobuf/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/d0;

    check-cast v0, Lv3/j;

    return-object v0
.end method

.method public static l(Lv3/l;J)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lv3/l;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lv3/l;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static m(Lv3/l;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    iput v0, p0, Lv3/l;->valueCase_:I

    iput-object p1, p0, Lv3/l;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static n(Lv3/l;Lv3/i;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lv3/l;->value_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lv3/l;->valueCase_:I

    return-void
.end method

.method public static o(Lv3/l;D)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lv3/l;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lv3/l;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static p(Lv3/l;Landroidx/datastore/preferences/protobuf/i;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    iput v0, p0, Lv3/l;->valueCase_:I

    iput-object p1, p0, Lv3/l;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static q(Lv3/l;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv3/l;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lv3/l;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static r(Lv3/l;F)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lv3/l;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lv3/l;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static s(Lv3/l;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lv3/l;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lv3/l;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static v()Lv3/l;
    .locals 1

    sget-object v0, Lv3/l;->DEFAULT_INSTANCE:Lv3/l;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lv3/l;->valueCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lv3/l;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final B()Lv3/i;
    .locals 2

    iget v0, p0, Lv3/l;->valueCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lv3/l;->value_:Ljava/lang/Object;

    check-cast v0, Lv3/i;

    return-object v0

    :cond_0
    invoke-static {}, Lv3/i;->m()Lv3/i;

    move-result-object v0

    return-object v0
.end method

.method public final C()Lv3/k;
    .locals 1

    iget v0, p0, Lv3/l;->valueCase_:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, Lv3/k;->BYTES:Lv3/k;

    return-object v0

    :pswitch_1
    sget-object v0, Lv3/k;->DOUBLE:Lv3/k;

    return-object v0

    :pswitch_2
    sget-object v0, Lv3/k;->STRING_SET:Lv3/k;

    return-object v0

    :pswitch_3
    sget-object v0, Lv3/k;->STRING:Lv3/k;

    return-object v0

    :pswitch_4
    sget-object v0, Lv3/k;->LONG:Lv3/k;

    return-object v0

    :pswitch_5
    sget-object v0, Lv3/k;->INTEGER:Lv3/k;

    return-object v0

    :pswitch_6
    sget-object v0, Lv3/k;->FLOAT:Lv3/k;

    return-object v0

    :pswitch_7
    sget-object v0, Lv3/k;->BOOLEAN:Lv3/k;

    return-object v0

    :pswitch_8
    sget-object v0, Lv3/k;->VALUE_NOT_SET:Lv3/k;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroidx/datastore/preferences/protobuf/f0;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lv3/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lv3/l;->PARSER:Landroidx/datastore/preferences/protobuf/f1;

    if-nez p1, :cond_1

    const-class v0, Lv3/l;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lv3/l;->PARSER:Landroidx/datastore/preferences/protobuf/f1;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/datastore/preferences/protobuf/e0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lv3/l;->PARSER:Landroidx/datastore/preferences/protobuf/f1;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :pswitch_3
    sget-object p1, Lv3/l;->DEFAULT_INSTANCE:Lv3/l;

    return-object p1

    :pswitch_4
    const-string/jumbo p1, "value_"

    const-string/jumbo v0, "valueCase_"

    const-class v1, Lv3/i;

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0008\u0001\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\u0008=\u0000"

    sget-object v1, Lv3/l;->DEFAULT_INSTANCE:Lv3/l;

    new-instance v2, Landroidx/datastore/preferences/protobuf/l1;

    invoke-direct {v2, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/l1;-><init>(Landroidx/datastore/preferences/protobuf/g0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Lv3/j;

    sget-object v0, Lv3/l;->DEFAULT_INSTANCE:Lv3/l;

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/d0;-><init>(Landroidx/datastore/preferences/protobuf/g0;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lv3/l;

    invoke-direct {p1}, Lv3/l;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t()Z
    .locals 2

    iget v0, p0, Lv3/l;->valueCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lv3/l;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final u()Landroidx/datastore/preferences/protobuf/j;
    .locals 2

    iget v0, p0, Lv3/l;->valueCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lv3/l;->value_:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    return-object v0

    :cond_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/j;->b:Landroidx/datastore/preferences/protobuf/i;

    return-object v0
.end method

.method public final w()D
    .locals 2

    iget v0, p0, Lv3/l;->valueCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lv3/l;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final x()F
    .locals 2

    iget v0, p0, Lv3/l;->valueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lv3/l;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y()I
    .locals 2

    iget v0, p0, Lv3/l;->valueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lv3/l;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final z()J
    .locals 2

    iget v0, p0, Lv3/l;->valueCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lv3/l;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
