.class public final synthetic Lcom/datadog/trace/core/propagation/ptags/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/internal/compat/function/IntPredicate;
.implements Lcom/datadog/trace/api/cache/DDPartialKeyCache$Hasher;
.implements Lcom/datadog/trace/api/cache/DDPartialKeyCache$Comparator;
.implements Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;
.implements Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/datadog/trace/core/propagation/ptags/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;II)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/datadog/trace/core/propagation/ptags/a;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->d(Ljava/lang/CharSequence;II)I

    move-result p1

    return p1

    :sswitch_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->c(Ljava/lang/CharSequence;II)I

    move-result p1

    return p1

    :sswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p3, p1}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->b(IILjava/lang/String;)I

    move-result p1

    return p1

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    .line 2
    iget v0, p0, Lcom/datadog/trace/core/propagation/ptags/a;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, p2, p3, p4}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->h(Ljava/lang/CharSequence;III)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object p1

    return-object p1

    :sswitch_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, p2, p3, p4}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->i(Ljava/lang/CharSequence;III)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object p1

    return-object p1

    :sswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p3, p4, p1}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->a(IIILjava/lang/String;)Lcom/datadog/trace/core/propagation/ptags/TagKey;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public check(I)Z
    .locals 1

    iget v0, p0, Lcom/datadog/trace/core/propagation/ptags/a;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->a(I)Z

    move-result p1

    return p1

    :sswitch_0
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->b(I)Z

    move-result p1

    return p1

    :sswitch_1
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->a(I)Z

    move-result p1

    return p1

    :sswitch_2
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->b(I)Z

    move-result p1

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public convert(C)C
    .locals 1

    iget v0, p0, Lcom/datadog/trace/core/propagation/ptags/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->a(C)C

    move-result p1

    return p1

    :pswitch_0
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->f(C)C

    move-result p1

    return p1

    :pswitch_1
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->g(C)C

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;IILjava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/datadog/trace/core/propagation/ptags/a;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p4, Lcom/datadog/trace/core/propagation/ptags/TagValue;

    invoke-static {p1, p2, p3, p4}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->e(Ljava/lang/CharSequence;IILcom/datadog/trace/core/propagation/ptags/TagValue;)Z

    move-result p1

    return p1

    :sswitch_0
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p4, Lcom/datadog/trace/core/propagation/ptags/TagValue;

    invoke-static {p1, p2, p3, p4}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->b(Ljava/lang/CharSequence;IILcom/datadog/trace/core/propagation/ptags/TagValue;)Z

    move-result p1

    return p1

    :sswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p4, Lcom/datadog/trace/core/propagation/ptags/TagKey;

    invoke-static {p1, p2, p3, p4}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->c(Ljava/lang/String;IILcom/datadog/trace/core/propagation/ptags/TagKey;)Z

    move-result p1

    return p1

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method
