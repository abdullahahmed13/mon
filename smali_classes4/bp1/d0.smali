.class public final enum Lbp1/d0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbp1/d0;",
        ">;"
    }
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lbp1/d0;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/features/kyc_form/impl/ui/file_picker/SelectFileMethod$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum File:Lbp1/d0;

.field public static final enum Library:Lbp1/d0;

.field public static final enum ScanDocument:Lbp1/d0;

.field public static final enum TakePhoto:Lbp1/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbp1/d0;

    const-string v1, "TakePhoto"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbp1/d0;->TakePhoto:Lbp1/d0;

    new-instance v1, Lbp1/d0;

    const-string v2, "ScanDocument"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbp1/d0;->ScanDocument:Lbp1/d0;

    new-instance v2, Lbp1/d0;

    const-string v3, "File"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbp1/d0;->File:Lbp1/d0;

    new-instance v3, Lbp1/d0;

    const-string v4, "Library"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbp1/d0;->Library:Lbp1/d0;

    filled-new-array {v0, v1, v2, v3}, [Lbp1/d0;

    move-result-object v0

    sput-object v0, Lbp1/d0;->$VALUES:[Lbp1/d0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbp1/d0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/kyc_form/impl/ui/file_picker/SelectFileMethod$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/ui/file_picker/SelectFileMethod$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbp1/d0;->Companion:Lco/mona/android/features/kyc_form/impl/ui/file_picker/SelectFileMethod$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lbe1/b;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lbe1/b;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lbp1/d0;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic a()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lbp1/d0;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lbp1/d0;
    .locals 1

    const-class v0, Lbp1/d0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbp1/d0;

    return-object p0
.end method

.method public static values()[Lbp1/d0;
    .locals 1

    sget-object v0, Lbp1/d0;->$VALUES:[Lbp1/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbp1/d0;

    return-object v0
.end method
