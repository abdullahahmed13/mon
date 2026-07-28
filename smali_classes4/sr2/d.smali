.class public final enum Lsr2/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lsr2/d;

.field public static final enum DARK:Lsr2/d;

.field public static final enum LIGHT:Lsr2/d;


# instance fields
.field private final mItemDisabledTextColor:I

.field private final mItemInverseTextColor:I

.field private final mItemTextColor:I

.field private mResolvedItemDisabledTextColor:I

.field private mResolvedItemInverseTextColor:I

.field private mResolvedItemTextColor:I

.field private mResolvedSelectedItemBackground:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lsr2/d;

    const v4, 0x7f0600f7

    const v5, 0x7f0600ec

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    const v3, 0x7f0600ee

    invoke-direct/range {v0 .. v5}, Lsr2/d;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lsr2/d;->LIGHT:Lsr2/d;

    new-instance v1, Lsr2/d;

    const v5, 0x7f0600ee

    const v6, 0x7f0600f5

    const-string v2, "DARK"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lsr2/d;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lsr2/d;->DARK:Lsr2/d;

    filled-new-array {v0, v1}, [Lsr2/d;

    move-result-object v0

    sput-object v0, Lsr2/d;->$VALUES:[Lsr2/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsr2/d;->mItemTextColor:I

    iput p4, p0, Lsr2/d;->mItemInverseTextColor:I

    iput p5, p0, Lsr2/d;->mItemDisabledTextColor:I

    return-void
.end method

.method public static a(Landroid/app/Activity;)Lsr2/d;
    .locals 3

    invoke-static {p0}, Lhp1/s;->q(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lsr2/d;->LIGHT:Lsr2/d;

    goto :goto_0

    :cond_0
    sget-object v0, Lsr2/d;->DARK:Lsr2/d;

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, v0, Lsr2/d;->mItemTextColor:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, v0, Lsr2/d;->mResolvedItemTextColor:I

    const-string/jumbo v1, "textColorPrimaryInverse"

    iget v2, v0, Lsr2/d;->mItemInverseTextColor:I

    invoke-static {p0, v1, v2}, Lhb1/f;->h(Landroid/app/Activity;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lsr2/d;->mResolvedItemInverseTextColor:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, v0, Lsr2/d;->mItemDisabledTextColor:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, v0, Lsr2/d;->mResolvedItemDisabledTextColor:I

    const-string v1, "colorAccent"

    const v2, 0x7f0600ef

    invoke-static {p0, v1, v2}, Lhb1/f;->h(Landroid/app/Activity;Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lsr2/d;->mResolvedSelectedItemBackground:I

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lsr2/d;
    .locals 1

    const-class v0, Lsr2/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsr2/d;

    return-object p0
.end method

.method public static values()[Lsr2/d;
    .locals 1

    sget-object v0, Lsr2/d;->$VALUES:[Lsr2/d;

    invoke-virtual {v0}, [Lsr2/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsr2/d;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lsr2/d;->mResolvedItemDisabledTextColor:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lsr2/d;->mResolvedItemInverseTextColor:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lsr2/d;->mResolvedItemTextColor:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lsr2/d;->mResolvedSelectedItemBackground:I

    return v0
.end method
