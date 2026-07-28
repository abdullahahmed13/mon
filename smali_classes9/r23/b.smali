.class public abstract Lr23/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lr23/b;->a:Ljava/util/HashMap;

    new-instance v1, Lr23/d;

    const/4 v2, 0x2

    new-array v3, v2, [J

    fill-array-data v3, :array_0

    invoke-direct {v1, v3}, Lr23/d;-><init>([J)V

    const-string v3, "impactLight"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr23/d;

    new-array v3, v2, [J

    fill-array-data v3, :array_1

    invoke-direct {v1, v3}, Lr23/d;-><init>([J)V

    const-string v3, "impactMedium"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr23/d;

    new-array v3, v2, [J

    fill-array-data v3, :array_2

    invoke-direct {v1, v3}, Lr23/d;-><init>([J)V

    const-string v3, "impactHeavy"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr23/d;

    const/4 v3, 0x4

    new-array v4, v3, [J

    fill-array-data v4, :array_3

    invoke-direct {v1, v4}, Lr23/d;-><init>([J)V

    const-string v4, "notificationSuccess"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr23/d;

    new-array v4, v3, [J

    fill-array-data v4, :array_4

    invoke-direct {v1, v4}, Lr23/d;-><init>([J)V

    const-string v4, "notificationWarning"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr23/d;

    const/4 v4, 0x6

    new-array v5, v4, [J

    fill-array-data v5, :array_5

    invoke-direct {v1, v5}, Lr23/d;-><init>([J)V

    const-string v5, "notificationError"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr23/d;

    new-array v5, v2, [J

    fill-array-data v5, :array_6

    invoke-direct {v1, v5}, Lr23/d;-><init>([J)V

    const-string v5, "rigid"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr23/d;

    new-array v5, v2, [J

    fill-array-data v5, :array_7

    invoke-direct {v1, v5}, Lr23/d;-><init>([J)V

    const-string v5, "soft"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr23/c;

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5}, Lr23/c;-><init>(II)V

    const-string v3, "clockTick"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr23/c;

    invoke-direct {v1, v4, v5}, Lr23/c;-><init>(II)V

    const-string v3, "contextClick"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr23/c;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v5}, Lr23/c;-><init>(II)V

    const-string v4, "keyboardPress"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr23/c;

    const/4 v4, 0x7

    invoke-direct {v1, v4, v5}, Lr23/c;-><init>(II)V

    const-string v4, "keyboardRelease"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr23/c;

    invoke-direct {v1, v3, v5}, Lr23/c;-><init>(II)V

    const-string v3, "keyboardTap"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr23/c;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v5}, Lr23/c;-><init>(II)V

    const-string v4, "longPress"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr23/c;

    const/16 v4, 0x9

    invoke-direct {v1, v4, v5}, Lr23/c;-><init>(II)V

    const-string v4, "textHandleMove"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr23/c;

    invoke-direct {v1, v5, v5}, Lr23/c;-><init>(II)V

    const-string v4, "virtualKey"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr23/c;

    const/16 v4, 0x8

    invoke-direct {v1, v4, v5}, Lr23/c;-><init>(II)V

    const-string v4, "virtualKeyRelease"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr23/c;

    invoke-direct {v1, v3, v3}, Lr23/c;-><init>(II)V

    const-string v4, "effectClick"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr23/c;

    invoke-direct {v1, v5, v3}, Lr23/c;-><init>(II)V

    const-string v4, "effectDoubleClick"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr23/c;

    const/4 v4, 0x5

    invoke-direct {v1, v4, v3}, Lr23/c;-><init>(II)V

    const-string v4, "effectHeavyClick"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr23/c;

    invoke-direct {v1, v2, v3}, Lr23/c;-><init>(II)V

    const-string v2, "effectTick"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :array_0
    .array-data 8
        0x0
        0x14
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x28
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x3c
    .end array-data

    :array_3
    .array-data 8
        0x0
        0x28
        0x3c
        0x14
    .end array-data

    :array_4
    .array-data 8
        0x0
        0x14
        0x3c
        0x28
    .end array-data

    :array_5
    .array-data 8
        0x0
        0x14
        0x28
        0x1e
        0x28
        0x28
    .end array-data

    :array_6
    .array-data 8
        0x0
        0x1e
    .end array-data

    :array_7
    .array-data 8
        0x0
        0xa
    .end array-data
.end method
