.class LUrWwQ/FAsPzt$QwNfCd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUrWwQ/FAsPzt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownEvent"
.end annotation


# static fields
.field public static sCn:I = 0x2558

.field public static u_S:I = 0x1e07


# instance fields
.field private final USUUjE:LUrWwQ/DjQYue;

.field private final aEERZb:LUrWwQ/DjQYue;

.field private final aMTOwO:D

.field private final fZiYNY:LUrWwQ/DjQYue;

.field private final hTVfUL:J


# direct methods
.method public constructor <init>(JDLUrWwQ/DjQYue;LUrWwQ/DjQYue;LUrWwQ/DjQYue;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LUrWwQ/FAsPzt$QwNfCd;->hTVfUL:J

    sget p1, LUrWwQ/FAsPzt$QwNfCd;->u_S:I

    const/16 p2, 0x60

    const/16 v0, 0x1e06

    if-gt p1, v0, :cond_3

    :goto_0
    sget p1, LUrWwQ/FAsPzt$QwNfCd;->u_S:I

    add-int/lit8 p3, p1, 0xd

    const/16 p4, 0x8

    if-eq p3, p4, :cond_2

    if-eq p3, p2, :cond_0

    const/16 p4, 0xc4

    if-eq p3, p4, :cond_1

    goto :goto_0

    :cond_0
    xor-int/lit16 p3, p1, 0x779

    mul-int/lit8 p3, p3, 0x52

    sput p3, LUrWwQ/FAsPzt$QwNfCd;->u_S:I

    :cond_1
    sget p3, LUrWwQ/FAsPzt$QwNfCd;->u_S:I

    add-int/2addr p3, p1

    mul-int/lit16 p3, p3, 0x19ec

    sput p3, LUrWwQ/FAsPzt$QwNfCd;->u_S:I

    goto :goto_0

    :cond_2
    invoke-static {p1, p1, p1, p1}, LQfgSZK/a;->B(IIII)I

    move-result p1

    sput p1, LUrWwQ/FAsPzt$QwNfCd;->u_S:I

    goto :goto_0

    :cond_3
    iput-wide p3, p0, LUrWwQ/FAsPzt$QwNfCd;->aMTOwO:D

    iput-object p5, p0, LUrWwQ/FAsPzt$QwNfCd;->aEERZb:LUrWwQ/DjQYue;

    if-gt p1, v0, :cond_7

    :goto_1
    sget p1, LUrWwQ/FAsPzt$QwNfCd;->u_S:I

    add-int/lit8 p3, p1, 0x27

    const/16 p4, 0x2a

    if-eq p3, p4, :cond_6

    const/16 p4, 0x4b

    if-eq p3, p4, :cond_5

    const/16 p4, 0xbb

    if-eq p3, p4, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    sget p3, LUrWwQ/FAsPzt$QwNfCd;->u_S:I

    const/16 p4, 0x3c

    invoke-static {p3, p2, p1, p4}, Lf;->p(IIII)I

    move-result p3

    sput p3, LUrWwQ/FAsPzt$QwNfCd;->u_S:I

    goto :goto_2

    :cond_5
    add-int p2, p1, p1

    xor-int/lit16 p2, p2, 0xfc4

    add-int/2addr p2, p1

    sput p2, LUrWwQ/FAsPzt$QwNfCd;->u_S:I

    :cond_6
    sget p1, LUrWwQ/FAsPzt$QwNfCd;->u_S:I

    xor-int/lit16 p1, p1, 0x1471

    rem-int/lit8 p1, p1, 0x28

    rem-int/lit8 p1, p1, 0x64

    sput p1, LUrWwQ/FAsPzt$QwNfCd;->u_S:I

    :cond_7
    iput-object p6, p0, LUrWwQ/FAsPzt$QwNfCd;->USUUjE:LUrWwQ/DjQYue;

    iput-object p7, p0, LUrWwQ/FAsPzt$QwNfCd;->fZiYNY:LUrWwQ/DjQYue;

    return-void
.end method


# virtual methods
.method public IGCgb()D
    .locals 2

    iget-wide v0, p0, LUrWwQ/FAsPzt$QwNfCd;->aMTOwO:D

    return-wide v0
.end method

.method public OFjiUO()LUrWwQ/DjQYue;
    .locals 1

    iget-object v0, p0, LUrWwQ/FAsPzt$QwNfCd;->aEERZb:LUrWwQ/DjQYue;

    return-object v0
.end method

.method public UmCGOV()J
    .locals 2

    iget-wide v0, p0, LUrWwQ/FAsPzt$QwNfCd;->hTVfUL:J

    return-wide v0
.end method

.method public flYvSw()LUrWwQ/DjQYue;
    .locals 1

    iget-object v0, p0, LUrWwQ/FAsPzt$QwNfCd;->USUUjE:LUrWwQ/DjQYue;

    return-object v0
.end method

.method public hCkuNe()LUrWwQ/DjQYue;
    .locals 1

    iget-object v0, p0, LUrWwQ/FAsPzt$QwNfCd;->fZiYNY:LUrWwQ/DjQYue;

    return-object v0
.end method
