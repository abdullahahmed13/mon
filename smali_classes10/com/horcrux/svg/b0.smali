.class public abstract Lcom/horcrux/svg/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lcom/horcrux/svg/p2;

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget-object v0, Lcom/horcrux/svg/p2;->w100:Lcom/horcrux/svg/p2;

    sget-object v2, Lcom/horcrux/svg/p2;->w200:Lcom/horcrux/svg/p2;

    sget-object v3, Lcom/horcrux/svg/p2;->w300:Lcom/horcrux/svg/p2;

    sget-object v4, Lcom/horcrux/svg/p2;->Normal:Lcom/horcrux/svg/p2;

    sget-object v5, Lcom/horcrux/svg/p2;->w500:Lcom/horcrux/svg/p2;

    sget-object v6, Lcom/horcrux/svg/p2;->w600:Lcom/horcrux/svg/p2;

    sget-object v7, Lcom/horcrux/svg/p2;->Bold:Lcom/horcrux/svg/p2;

    sget-object v8, Lcom/horcrux/svg/p2;->w800:Lcom/horcrux/svg/p2;

    sget-object v9, Lcom/horcrux/svg/p2;->w900:Lcom/horcrux/svg/p2;

    move-object v1, v0

    move-object v10, v9

    filled-new-array/range {v0 .. v10}, [Lcom/horcrux/svg/p2;

    move-result-object v0

    sput-object v0, Lcom/horcrux/svg/b0;->a:[Lcom/horcrux/svg/p2;

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/horcrux/svg/b0;->b:[I

    return-void

    :array_0
    .array-data 4
        0x190
        0x2bc
        0x64
        0xc8
        0x12c
        0x190
        0x1f4
        0x258
        0x2bc
        0x320
        0x384
    .end array-data
.end method
