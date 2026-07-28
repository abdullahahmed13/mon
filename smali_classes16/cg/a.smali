.class public final enum Lcg/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcg/a;

.field public static final enum DARK:Lcg/a;


# instance fields
.field private final tint:J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcg/a;

    const-wide v1, 0xff000000L

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v5, 0x3ecccccd    # 0.4f

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcg/a;-><init>(J)V

    sput-object v0, Lcg/a;->DARK:Lcg/a;

    filled-new-array {v0}, [Lcg/a;

    move-result-object v0

    sput-object v0, Lcg/a;->$VALUES:[Lcg/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcg/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    const-string v0, "DARK"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p1, p0, Lcg/a;->tint:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcg/a;
    .locals 1

    const-class v0, Lcg/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcg/a;

    return-object p0
.end method

.method public static values()[Lcg/a;
    .locals 1

    sget-object v0, Lcg/a;->$VALUES:[Lcg/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcg/a;

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcg/a;->tint:J

    return-wide v0
.end method
