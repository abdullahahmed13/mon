.class LQfgSZK/DIIpTV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static DRfZDV:Ljava/lang/String; = null

.field private static DlIaRS:Ljava/lang/String; = null

.field private static final QfYecu:I = -0x1

.field private static final QiCRgE:I = 0x1000

.field private static final QmEQUX:I = 0x100000

.field public static drI:I

.field private static gLrfBE:Ljava/lang/String;

.field private static hnagSe:Ljava/lang/String;

.field public static htu:I


# instance fields
.field DFbvW:Ljava/lang/String;

.field DTAmNH:I

.field EESEk:I

.field PczVR:I

.field QUuiVn:I

.field QXatfW:I

.field QXuOGi:I

.field REOdBU:Ljava/lang/String;

.field UOnLDW:I

.field UnJFsM:J

.field final UsdiHV:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field UzSCpO:I

.field YqniE:I

.field aLzfda:I

.field aYHOMt:Z

.field akFAfk:Ljava/lang/String;

.field akrmuA:Z

.field final dEZLlj:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field dFVjhZ:Ljava/lang/String;

.field dNTKXi:I

.field dPmiAp:Z

.field final drJYSP:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field fcZaDc:Z

.field flnbsU:Z

.field fqVTOY:J

.field final fqiwJt:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field fxvGaN:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field gSeEMM:I

.field gVWzjr:I

.field final gWqxQL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field hOJMbc:I

.field sLXpKa:Ljava/lang/String;

.field sfBaYs:Ljava/lang/String;

.field final zOIkXa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field zRCMEn:I

.field ztvGUH:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x12d6

    sput v0, LQfgSZK/DIIpTV;->htu:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0x1665

    sput v0, LQfgSZK/DIIpTV;->drI:I

    sget v0, LQfgSZK/DIIpTV;->htu:I

    const/16 v1, 0x12d5

    if-gt v0, v1, :cond_4

    :goto_0
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x24

    if-eq v1, v2, :cond_2

    const/16 v2, 0x93

    if-eq v1, v2, :cond_1

    const/16 v2, 0xc6

    if-eq v1, v2, :cond_3

    const/16 v2, 0x15c

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v0, 0x65

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_1
    sget v1, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v1, v1, 0x71

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_0

    :cond_2
    :goto_1
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0xa8f

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_3
    sget v1, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit8 v1, v1, 0x31

    xor-int/lit16 v1, v1, 0x9ec

    shr-int/lit8 v1, v1, 0x58

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_1

    :cond_4
    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-string v0, "[~NbO\u0011u\u007fk\u0008ALD]MIB\u0015A]WI@J]IY_V@\u0002\u0017"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/DIIpTV;->DRfZDV:Ljava/lang/String;

    const-string v0, "[~NbO\u0011rjmZV\u0003NFKR[PZG\u0012EQH\u001eHR^BI]TR``o{"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/DIIpTV;->gLrfBE:Ljava/lang/String;

    sget v0, LQfgSZK/DIIpTV;->htu:I

    if-gt v0, v1, :cond_7

    :goto_2
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x38

    if-eq v1, v2, :cond_6

    const/16 v2, 0x44

    if-eq v1, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1a

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_3

    :cond_6
    :goto_4
    sget v0, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v0, v0, 0x33

    rem-int/lit8 v0, v0, 0x7b

    rem-int/lit8 v0, v0, 0x6e

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_4

    :cond_7
    const-string v0, "[~NbO\u0011tpiPRFI]MC\u0016PBV\\E\u0010[GMY\u0001\u001a"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/DIIpTV;->hnagSe:Ljava/lang/String;

    const-class v0, LQfgSZK/DIIpTV;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/DIIpTV;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LQfgSZK/DIIpTV;->fcZaDc:Z

    iput-boolean v0, p0, LQfgSZK/DIIpTV;->flnbsU:Z

    iput-boolean v0, p0, LQfgSZK/DIIpTV;->aYHOMt:Z

    iput-boolean v0, p0, LQfgSZK/DIIpTV;->dPmiAp:Z

    iput-boolean v0, p0, LQfgSZK/DIIpTV;->akrmuA:Z

    const-string/jumbo v1, "tu"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LQfgSZK/DIIpTV;->akFAfk:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LQfgSZK/DIIpTV;->fqVTOY:J

    iput-wide v1, p0, LQfgSZK/DIIpTV;->UnJFsM:J

    iput v0, p0, LQfgSZK/DIIpTV;->EESEk:I

    iput v0, p0, LQfgSZK/DIIpTV;->UzSCpO:I

    iput v0, p0, LQfgSZK/DIIpTV;->dNTKXi:I

    iput v0, p0, LQfgSZK/DIIpTV;->ztvGUH:I

    iput v0, p0, LQfgSZK/DIIpTV;->gVWzjr:I

    iput v0, p0, LQfgSZK/DIIpTV;->zRCMEn:I

    iput v0, p0, LQfgSZK/DIIpTV;->gSeEMM:I

    iput v0, p0, LQfgSZK/DIIpTV;->DTAmNH:I

    iput v0, p0, LQfgSZK/DIIpTV;->PczVR:I

    iput v0, p0, LQfgSZK/DIIpTV;->QUuiVn:I

    iput v0, p0, LQfgSZK/DIIpTV;->YqniE:I

    iput v0, p0, LQfgSZK/DIIpTV;->QXuOGi:I

    iput v0, p0, LQfgSZK/DIIpTV;->aLzfda:I

    iput v0, p0, LQfgSZK/DIIpTV;->UOnLDW:I

    iput v0, p0, LQfgSZK/DIIpTV;->hOJMbc:I

    iput v0, p0, LQfgSZK/DIIpTV;->QXatfW:I

    const-string v0, ""

    iput-object v0, p0, LQfgSZK/DIIpTV;->DFbvW:Ljava/lang/String;

    iput-object v0, p0, LQfgSZK/DIIpTV;->sfBaYs:Ljava/lang/String;

    iput-object v0, p0, LQfgSZK/DIIpTV;->dFVjhZ:Ljava/lang/String;

    iput-object v0, p0, LQfgSZK/DIIpTV;->sLXpKa:Ljava/lang/String;

    iput-object v0, p0, LQfgSZK/DIIpTV;->REOdBU:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LQfgSZK/DIIpTV;->UsdiHV:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LQfgSZK/DIIpTV;->gWqxQL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LQfgSZK/DIIpTV;->zOIkXa:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LQfgSZK/DIIpTV;->dEZLlj:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LQfgSZK/DIIpTV;->fqiwJt:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LQfgSZK/DIIpTV;->drJYSP:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, LQfgSZK/DIIpTV;->fxvGaN:Ljava/util/HashSet;

    return-void
.end method

.method private DSiOMJ(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "PF"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "H"

    iget-object v2, p0, LQfgSZK/DIIpTV;->fxvGaN:Ljava/util/HashSet;

    invoke-direct {p0, p1, v0, v1, v2}, LQfgSZK/DIIpTV;->gwwfep(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method private DUUtXg(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "YUw"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/DIIpTV;->htu:I

    const/16 v2, 0x12d5

    if-gt v1, v2, :cond_3

    :goto_0
    sget p1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 v0, p1, 0xd

    const/16 v1, 0x54

    if-eq v0, v1, :cond_2

    const/16 v1, 0xe1

    if-eq v0, v1, :cond_1

    const/16 v1, 0x110

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0x721

    rem-int/lit8 p1, p1, 0x2

    sput p1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_2

    :cond_1
    :goto_1
    sget p1, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 p1, p1, 0x2a

    rem-int/lit8 p1, p1, 0x2a

    shr-int/lit8 p1, p1, 0x7a

    sput p1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 p1, p1, 0x9d5

    mul-int/lit8 p1, p1, 0x7a

    sput p1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_0

    :cond_3
    const-string v1, "YUr"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LQfgSZK/DIIpTV;->zOIkXa:Ljava/util/List;

    invoke-direct {p0, p1, v0, v1, v2}, LQfgSZK/DIIpTV;->gwwfep(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method private DrqXHJ(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "MB"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "P"

    iget-object v2, p0, LQfgSZK/DIIpTV;->UsdiHV:Ljava/util/List;

    invoke-direct {p0, p1, v0, v1, v2}, LQfgSZK/DIIpTV;->gwwfep(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method private QfJbVf(Lorg/xmlpull/v1/XmlPullParser;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x8a8

    const/16 v3, 0xf

    const/16 v4, 0x58

    const/16 v5, 0x3a

    const/16 v6, 0x50

    const/4 v7, 0x1

    const/16 v8, 0x1664

    const/16 v9, 0x41

    const/16 v10, 0x12d5

    if-eq v1, v2, :cond_3c

    const/16 v2, 0x9aa

    if-eq v1, v2, :cond_37

    const/16 v2, 0xa03

    if-eq v1, v2, :cond_36

    const/16 v2, 0xa9b

    const/16 v11, 0x48

    const/16 v12, 0x62

    const/4 v13, 0x4

    const/16 v14, 0x3c

    if-eq v1, v2, :cond_1f

    const v2, 0x107cc

    if-eq v1, v2, :cond_1a

    const v2, 0x129d3

    const/4 v5, 0x6

    if-eq v1, v2, :cond_9

    const v2, 0x14c94

    if-eq v1, v2, :cond_0

    goto/16 :goto_21

    :cond_0
    const-string v1, "K_w"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0x1665

    if-eqz v1, :cond_7

    :goto_0
    sget v1, LQfgSZK/DIIpTV;->drI:I

    add-int/lit16 v2, v1, 0x11e

    if-eq v2, v7, :cond_1

    goto :goto_0

    :cond_1
    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v10, :cond_4

    :goto_1
    sget v15, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v0, v15, 0x2a4

    if-eq v0, v5, :cond_2

    const/16 v1, 0xa8

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_2
    xor-int/lit16 v0, v15, 0xfad

    mul-int/lit8 v0, v0, 0x23

    xor-int/lit16 v0, v0, 0x77d

    :goto_2
    sput v0, LQfgSZK/DIIpTV;->htu:I

    :cond_3
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v0, v15

    xor-int/lit16 v0, v0, 0x11a9

    goto :goto_2

    :cond_4
    add-int v15, v1, v1

    add-int/2addr v15, v1

    shr-int/lit8 v1, v15, 0x16

    sput v1, LQfgSZK/DIIpTV;->drI:I

    if-gt v2, v10, :cond_7

    :goto_3
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 v1, v0, 0x4e

    if-eq v1, v5, :cond_5

    if-eq v1, v11, :cond_6

    goto :goto_3

    :cond_5
    rem-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x6a

    sput v0, LQfgSZK/DIIpTV;->htu:I

    :cond_6
    sget v0, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v0, v0, 0xe90

    rem-int/lit8 v0, v0, 0x1f

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_43

    sget v0, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v0, v0, 0x1665

    if-eqz v0, :cond_8

    goto/16 :goto_13

    :cond_8
    const/4 v13, 0x5

    goto/16 :goto_22

    :cond_9
    const-string v1, "PWw"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    sget v0, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v0, v0, 0x1665

    if-eqz v0, :cond_19

    sget v0, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v0, v0, 0x12d6

    if-eqz v0, :cond_a

    goto/16 :goto_a

    :cond_a
    :goto_4
    sget v0, LQfgSZK/DIIpTV;->drI:I

    add-int/lit16 v1, v0, 0x12b

    const/16 v2, 0x25

    if-eq v1, v2, :cond_b

    const/16 v0, 0x95

    if-eq v1, v0, :cond_10

    goto :goto_4

    :cond_b
    rem-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v0, v0, 0x63

    sput v0, LQfgSZK/DIIpTV;->drI:I

    sget v0, LQfgSZK/DIIpTV;->htu:I

    if-gt v0, v10, :cond_10

    :goto_5
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v0, 0x1e1

    const/16 v2, 0x5c

    if-eq v1, v2, :cond_f

    const/16 v2, 0xf6

    if-eq v1, v2, :cond_e

    const/16 v2, 0x14b

    if-eq v1, v2, :cond_d

    const/16 v2, 0x1d9

    if-eq v1, v2, :cond_c

    goto :goto_5

    :cond_c
    add-int/2addr v0, v0

    xor-int/lit16 v0, v0, 0x668

    rem-int/lit8 v0, v0, 0x1c

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_6

    :cond_d
    mul-int/lit8 v1, v0, 0x7c

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_e
    :goto_6
    sget v0, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit8 v0, v0, 0x34

    shr-int/lit8 v0, v0, 0x45

    :goto_7
    sput v0, LQfgSZK/DIIpTV;->htu:I

    :cond_f
    sget v0, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v0, v0, 0xc8d

    rem-int/2addr v0, v14

    goto :goto_7

    :cond_10
    sget v0, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v0, v0, 0x73d

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v2, v1, 0x12d6

    if-eqz v2, :cond_14

    :goto_8
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v0, v2, 0x1ee

    const/16 v1, 0x51

    if-eq v0, v1, :cond_13

    const/16 v1, 0xdf

    if-eq v0, v1, :cond_12

    const/16 v1, 0x181

    if-eq v0, v1, :cond_11

    goto :goto_8

    :cond_11
    shr-int/lit8 v0, v2, 0x45

    add-int/2addr v0, v2

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_8

    :cond_12
    shr-int/lit8 v0, v2, 0x50

    xor-int/lit16 v0, v0, 0x800

    shr-int/lit8 v0, v0, 0x1f

    :goto_9
    sput v0, LQfgSZK/DIIpTV;->htu:I

    :cond_13
    sget v0, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v0, v0, 0x2f

    xor-int/lit16 v0, v0, 0x5cb

    add-int/2addr v0, v2

    goto :goto_9

    :cond_14
    mul-int/lit8 v0, v0, 0x42

    rem-int/2addr v0, v9

    sput v0, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v0, v1, 0x12d6

    if-eqz v0, :cond_a

    :goto_a
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 v1, v0, 0x75

    const/16 v2, 0x17

    if-eq v1, v2, :cond_18

    const/16 v2, 0xde

    if-eq v1, v2, :cond_15

    const/16 v2, 0x12c

    if-eq v1, v2, :cond_16

    const/16 v0, 0x165

    if-eq v1, v0, :cond_17

    goto :goto_a

    :cond_15
    shr-int/lit8 v1, v0, 0x26

    rem-int/lit8 v1, v1, 0x5d

    xor-int/lit16 v1, v1, 0xb86

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_16
    sget v1, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v1, v1, 0x11

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x5c

    sput v0, LQfgSZK/DIIpTV;->htu:I

    :cond_17
    sget v0, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit8 v0, v0, 0x70

    shr-int/lit8 v0, v0, 0x17

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto/16 :goto_4

    :cond_18
    mul-int/lit8 v1, v0, 0x3a

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_a

    :cond_19
    move v13, v5

    goto/16 :goto_22

    :cond_1a
    const-string v1, "YUw"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0x1665

    if-eqz v1, :cond_1e

    :goto_b
    sget v1, LQfgSZK/DIIpTV;->drI:I

    add-int/lit16 v2, v1, 0x111

    if-eq v2, v5, :cond_1c

    const/16 v1, 0x94

    if-eq v2, v1, :cond_1d

    const/16 v1, 0xca

    if-eq v2, v1, :cond_1b

    goto :goto_b

    :cond_1b
    :goto_c
    sget v0, LQfgSZK/DIIpTV;->drI:I

    rem-int/2addr v0, v6

    xor-int/lit16 v0, v0, 0x549

    sput v0, LQfgSZK/DIIpTV;->drI:I

    goto :goto_c

    :cond_1c
    xor-int/lit16 v1, v1, 0x10db

    rem-int/2addr v1, v4

    xor-int/lit16 v1, v1, 0xe8d

    sput v1, LQfgSZK/DIIpTV;->drI:I

    :cond_1d
    sget v1, LQfgSZK/DIIpTV;->drI:I

    rem-int/lit8 v1, v1, 0x7b

    rem-int/lit8 v1, v1, 0x72

    sput v1, LQfgSZK/DIIpTV;->drI:I

    :cond_1e
    if-eqz v0, :cond_43

    sget v0, LQfgSZK/DIIpTV;->htu:I

    if-gt v0, v10, :cond_44

    goto/16 :goto_20

    :cond_1f
    const-string v1, "HA"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v2, v1, 0x1665

    if-eqz v2, :cond_24

    :goto_d
    sget v0, LQfgSZK/DIIpTV;->drI:I

    add-int/lit16 v1, v0, 0xf7

    if-eq v1, v13, :cond_21

    const/16 v2, 0x49

    if-eq v1, v2, :cond_20

    goto :goto_d

    :cond_20
    mul-int/lit16 v1, v0, 0x478

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DIIpTV;->drI:I

    sget v0, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v0, v0, 0x12d6

    if-eqz v0, :cond_21

    goto :goto_f

    :cond_21
    :goto_e
    sget v0, LQfgSZK/DIIpTV;->drI:I

    rem-int/2addr v0, v14

    mul-int/lit8 v0, v0, 0x57

    sput v0, LQfgSZK/DIIpTV;->drI:I

    sget v0, LQfgSZK/DIIpTV;->htu:I

    if-gt v0, v10, :cond_21

    :goto_f
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v0, 0x208

    const/16 v2, 0x56

    if-eq v1, v2, :cond_23

    const/16 v2, 0x96

    if-eq v1, v2, :cond_22

    goto :goto_f

    :cond_22
    rem-int/lit8 v1, v0, 0x1e

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x62

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_e

    :cond_23
    rem-int/lit8 v0, v0, 0x31

    xor-int/lit16 v0, v0, 0xf24

    rem-int/lit8 v0, v0, 0x4f

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_f

    :cond_24
    if-eqz v0, :cond_43

    sget v0, LQfgSZK/DIIpTV;->htu:I

    if-gt v0, v10, :cond_27

    :goto_10
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v0, 0x104

    const/16 v2, 0xa

    if-eq v1, v2, :cond_26

    if-eq v1, v12, :cond_25

    goto :goto_10

    :cond_25
    :goto_11
    sget v1, LQfgSZK/DIIpTV;->htu:I

    const/16 v2, 0x61

    const/16 v3, 0x7b

    invoke-static {v1, v0, v2, v3}, Lf;->y(IIII)I

    move-result v1

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_11

    :cond_26
    :goto_12
    sget v0, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v0, v0, 0x1a64

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_12

    :cond_27
    if-gt v1, v8, :cond_35

    if-gt v0, v10, :cond_28

    goto :goto_14

    :cond_28
    :goto_13
    sget v0, LQfgSZK/DIIpTV;->drI:I

    add-int/lit8 v1, v0, 0xd

    if-eq v1, v12, :cond_2e

    const/16 v2, 0xa9

    if-eq v1, v2, :cond_2d

    const/16 v2, 0xe7

    if-eq v1, v2, :cond_29

    goto :goto_13

    :cond_29
    const/16 v1, 0x1c

    const/16 v2, 0x7a

    invoke-static {v0, v1, v2, v0}, Lf;->B(IIII)I

    move-result v0

    sput v0, LQfgSZK/DIIpTV;->drI:I

    sget v0, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v0, v0, 0x12d6

    if-eqz v0, :cond_28

    :goto_14
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v0, 0x111

    if-eq v1, v14, :cond_2c

    const/16 v2, 0xc1

    if-eq v1, v2, :cond_2b

    const/16 v2, 0x127

    if-eq v1, v2, :cond_2a

    goto :goto_14

    :cond_2a
    add-int/2addr v0, v0

    shr-int/2addr v0, v13

    shr-int/lit8 v0, v0, 0x7e

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_14

    :cond_2b
    mul-int/lit16 v1, v0, 0x678

    :goto_15
    add-int/2addr v1, v0

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_2c
    sget v1, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v1, v1, 0x7

    add-int/2addr v1, v0

    goto :goto_15

    :cond_2d
    const/16 v1, 0x11

    const/16 v2, 0xc

    const/16 v5, 0x6b

    invoke-static {v0, v1, v2, v5}, Lf;->C(IIII)I

    move-result v0

    sput v0, LQfgSZK/DIIpTV;->drI:I

    :cond_2e
    sget v0, LQfgSZK/DIIpTV;->drI:I

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v2, v1, 0x12d6

    if-eqz v2, :cond_31

    :goto_16
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v0, v0, 0x1ba

    if-eq v0, v11, :cond_2f

    const/16 v1, 0x83

    if-eq v0, v1, :cond_30

    goto :goto_16

    :cond_2f
    :goto_17
    sget v0, LQfgSZK/DIIpTV;->htu:I

    shr-int/2addr v0, v4

    shr-int/lit8 v0, v0, 0x2c

    rem-int/2addr v0, v3

    sput v0, LQfgSZK/DIIpTV;->htu:I

    :cond_30
    sget v0, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v0, v0, 0x31

    mul-int/lit8 v0, v0, 0x15

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_17

    :cond_31
    xor-int/lit16 v0, v0, 0xdf4

    shr-int/lit8 v0, v0, 0x2c

    mul-int/lit8 v0, v0, 0x72

    sput v0, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v0, v1, 0x12d6

    if-eqz v0, :cond_2e

    :goto_18
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v0, 0x193

    if-eq v1, v9, :cond_34

    const/16 v2, 0x89

    if-eq v1, v2, :cond_33

    const/16 v2, 0xcd

    if-eq v1, v2, :cond_32

    goto :goto_18

    :cond_32
    :goto_19
    sget v1, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit8 v1, v1, 0x66

    xor-int/lit16 v1, v1, 0x120f

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_19

    :cond_33
    xor-int/lit16 v0, v0, 0x14d7

    shr-int/lit8 v0, v0, 0x2f

    rem-int/lit8 v0, v0, 0x64

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_18

    :cond_34
    :goto_1a
    sget v0, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit8 v0, v0, 0x47

    shr-int/2addr v0, v9

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_1a

    :cond_35
    move v13, v7

    goto/16 :goto_22

    :cond_36
    const-string v1, "MB"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    sget v0, LQfgSZK/DIIpTV;->htu:I

    const/4 v13, 0x0

    if-gt v0, v10, :cond_44

    goto/16 :goto_20

    :cond_37
    const-string v1, "PF"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_3b

    :goto_1b
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v0, 0x2cb

    const/16 v2, 0x35

    if-eq v1, v2, :cond_3a

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_39

    const/16 v2, 0x84

    if-eq v1, v2, :cond_38

    goto :goto_1b

    :cond_38
    shr-int/lit8 v1, v0, 0x1b

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_39
    :goto_1c
    sget v0, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v0, v0, 0x30

    xor-int/lit16 v0, v0, 0x13c6

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_1c

    :cond_3a
    :goto_1d
    sget v0, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v0, v0, 0x51

    mul-int/lit8 v0, v0, 0x77

    xor-int/lit16 v0, v0, 0xedf

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_1d

    :cond_3b
    if-eqz v0, :cond_43

    const/4 v13, 0x2

    goto :goto_22

    :cond_3c
    const-string v1, "X\\"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v10, :cond_40

    :goto_1e
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 v1, v0, 0x34

    if-eq v1, v9, :cond_3f

    const/16 v2, 0xe2

    if-eq v1, v2, :cond_3e

    const/16 v2, 0x107

    if-eq v1, v2, :cond_3d

    goto :goto_1e

    :cond_3d
    mul-int/lit8 v1, v0, 0x25

    shr-int/lit8 v1, v1, 0x3f

    rem-int/lit8 v1, v1, 0x3

    :goto_1f
    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_3e
    sget v1, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v1, v1, 0x1c

    add-int/2addr v1, v0

    goto :goto_1f

    :cond_3f
    xor-int/lit16 v1, v0, 0x1703

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_1e

    :cond_40
    if-eqz v0, :cond_43

    xor-int/lit16 v0, v1, 0x12d6

    const/4 v13, 0x3

    if-eqz v0, :cond_44

    :goto_20
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0xe

    if-eq v1, v2, :cond_41

    const/16 v0, 0xcb

    if-eq v1, v0, :cond_42

    goto :goto_20

    :cond_41
    rem-int/lit8 v0, v0, 0x24

    xor-int/lit16 v0, v0, 0xe69

    sput v0, LQfgSZK/DIIpTV;->htu:I

    :cond_42
    sget v0, LQfgSZK/DIIpTV;->htu:I

    mul-int/2addr v0, v5

    shr-int/lit8 v0, v0, 0x45

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_22

    :cond_43
    :goto_21
    const/4 v13, -0x1

    :cond_44
    :goto_22
    packed-switch v13, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, LQfgSZK/DIIpTV;->dzCpvv(Lorg/xmlpull/v1/XmlPullParser;)V

    sget v0, LQfgSZK/DIIpTV;->drI:I

    if-gt v0, v8, :cond_53

    goto/16 :goto_26

    :pswitch_1
    invoke-direct/range {p0 .. p1}, LQfgSZK/DIIpTV;->frkDMe(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_2e

    :pswitch_2
    invoke-direct/range {p0 .. p1}, LQfgSZK/DIIpTV;->DUUtXg(Lorg/xmlpull/v1/XmlPullParser;)V

    sget v0, LQfgSZK/DIIpTV;->drI:I

    if-gt v0, v8, :cond_53

    sget v0, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v0, v0, 0x12d6

    if-eqz v0, :cond_48

    goto :goto_24

    :pswitch_3
    invoke-direct/range {p0 .. p1}, LQfgSZK/DIIpTV;->hrjNmC(Lorg/xmlpull/v1/XmlPullParser;)V

    sget v0, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v0, v0, 0x1665

    if-eqz v0, :cond_53

    sget v0, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v0, v0, 0x12d6

    if-eqz v0, :cond_48

    goto :goto_24

    :pswitch_4
    invoke-direct/range {p0 .. p1}, LQfgSZK/DIIpTV;->DSiOMJ(Lorg/xmlpull/v1/XmlPullParser;)V

    sget v0, LQfgSZK/DIIpTV;->drI:I

    if-gt v0, v8, :cond_53

    sget v0, LQfgSZK/DIIpTV;->htu:I

    if-gt v0, v10, :cond_48

    goto :goto_24

    :pswitch_5
    invoke-direct/range {p0 .. p1}, LQfgSZK/DIIpTV;->zzQwtT(Lorg/xmlpull/v1/XmlPullParser;)V

    sget v0, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v0, v0, 0x1665

    if-eqz v0, :cond_53

    goto :goto_26

    :pswitch_6
    sget v0, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v0, v0, 0x12d6

    if-eqz v0, :cond_46

    :goto_23
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v0, 0x186

    if-eq v1, v4, :cond_45

    goto :goto_23

    :cond_45
    rem-int/lit8 v0, v0, 0x56

    mul-int/lit8 v0, v0, 0x23

    sput v0, LQfgSZK/DIIpTV;->htu:I

    :cond_46
    invoke-direct/range {p0 .. p1}, LQfgSZK/DIIpTV;->DrqXHJ(Lorg/xmlpull/v1/XmlPullParser;)V

    sget v0, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v0, v0, 0x1665

    if-eqz v0, :cond_53

    sget v0, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v0, v0, 0x12d6

    if-eqz v0, :cond_48

    :goto_24
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v0, 0x8f

    const/16 v2, 0x5e

    if-eq v1, v2, :cond_47

    goto :goto_24

    :cond_47
    :goto_25
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x5a9

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_25

    :cond_48
    :goto_26
    sget v0, LQfgSZK/DIIpTV;->drI:I

    add-int/lit16 v1, v0, 0xdd

    if-eq v1, v9, :cond_4c

    const/16 v2, 0x9e

    if-eq v1, v2, :cond_49

    goto :goto_26

    :cond_49
    sget v1, LQfgSZK/DIIpTV;->drI:I

    rem-int/lit8 v1, v1, 0x63

    shr-int/lit8 v1, v1, 0x1d

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DIIpTV;->drI:I

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v10, :cond_49

    :goto_27
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v0, v1, 0x22f

    if-eq v0, v6, :cond_4b

    const/16 v2, 0xfa

    if-eq v0, v2, :cond_4a

    goto :goto_27

    :cond_4a
    mul-int/lit8 v1, v1, 0x70

    shr-int/lit8 v0, v1, 0x4c

    mul-int/lit8 v0, v0, 0x66

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_27

    :cond_4b
    :goto_28
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v0, v1

    add-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x1118

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_28

    :cond_4c
    :goto_29
    sget v1, LQfgSZK/DIIpTV;->drI:I

    sget v2, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v4, v2, 0x12d6

    if-eqz v4, :cond_50

    :goto_2a
    sget v4, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v0, v4, 0x23c

    const/16 v1, 0x5e

    if-eq v0, v1, :cond_4e

    const/16 v1, 0xb5

    if-eq v0, v1, :cond_4d

    const/16 v1, 0x11a

    if-eq v0, v1, :cond_4f

    goto :goto_2a

    :cond_4d
    shr-int/lit8 v0, v4, 0x6c

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x16

    goto :goto_2c

    :cond_4e
    :goto_2b
    sget v0, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit8 v0, v0, 0x31

    add-int/2addr v0, v4

    shr-int/2addr v0, v3

    :goto_2c
    sput v0, LQfgSZK/DIIpTV;->htu:I

    :cond_4f
    sget v0, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v0, v0, 0x61

    rem-int/lit8 v0, v0, 0x71

    add-int/2addr v0, v4

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_2b

    :cond_50
    xor-int/lit16 v1, v1, 0x60b

    rem-int/lit8 v1, v1, 0x31

    if-gt v2, v10, :cond_52

    :goto_2d
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v0, 0x30c

    if-eq v1, v3, :cond_51

    goto :goto_2d

    :cond_51
    mul-int/lit16 v0, v0, 0x237

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_2d

    :cond_52
    add-int/2addr v1, v0

    sput v1, LQfgSZK/DIIpTV;->drI:I

    goto :goto_29

    :cond_53
    :goto_2e
    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static YqksP(Ljava/io/InputStream;)[B
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x1000

    :try_start_1
    new-array v2, v2, [B

    const-wide/16 v3, 0x0

    :cond_0
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    int-to-long v5, v5

    add-long/2addr v3, v5

    const-wide/32 v5, 0x100000

    cmp-long v5, v3, v5

    if-ltz v5, :cond_0

    sget-object p0, LQfgSZK/DIIpTV;->DlIaRS:Ljava/lang/String;

    const-string v2, "PpC,MXm{,[KYO\tZBWV\\VV"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :goto_0
    :try_start_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :goto_2
    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v1

    invoke-virtual {v1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static awiJhF(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, LQfgSZK/DIIpTV;->YqksP(Ljava/io/InputStream;)[B

    move-result-object p0

    sget v0, LQfgSZK/DIIpTV;->htu:I

    const/16 v1, 0x12d5

    if-gt v0, v1, :cond_4

    :goto_0
    sget p0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 p1, p0, 0x1a

    const/16 p2, 0x5c

    if-eq p1, p2, :cond_3

    const/16 v0, 0xa9

    if-eq p1, v0, :cond_2

    const/16 p0, 0xac

    if-eq p1, p0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p0, LQfgSZK/DIIpTV;->htu:I

    mul-int/2addr p0, p2

    xor-int/lit16 p0, p0, 0x4da

    shr-int/lit8 p0, p0, 0x9

    sput p0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_1

    :cond_2
    rem-int/lit8 p1, p0, 0x1b

    xor-int/lit16 p1, p1, 0x1345

    sput p1, LQfgSZK/DIIpTV;->htu:I

    :cond_3
    sget p1, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr p1, p0

    mul-int/lit16 p1, p1, 0x267

    sput p1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_0

    :cond_4
    invoke-static {p0, p1, p2}, LQfgSZK/IKQXqd;->icKaHr([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private dzCpvv(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "PWw"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/DIIpTV;->htu:I

    const/16 v2, 0x12d5

    if-gt v1, v2, :cond_1

    :goto_0
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 v2, v1, 0xd

    const/16 v3, 0x11

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v1, v1

    mul-int/lit8 v1, v1, 0x2

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_1
    const-string v1, "PW"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LQfgSZK/DIIpTV;->fqiwJt:Ljava/util/Set;

    invoke-direct {p0, p1, v0, v1, v2}, LQfgSZK/DIIpTV;->gwwfep(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method private frkDMe(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "K_w"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "K_"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LQfgSZK/DIIpTV;->dEZLlj:Ljava/util/Set;

    invoke-direct {p0, p1, v0, v1, v2}, LQfgSZK/DIIpTV;->gwwfep(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method private gtdfxv(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_c8

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x45

    const/16 v4, 0x27

    const/16 v6, 0x1a

    const/16 v7, 0x9

    const/16 v11, 0x4f

    const/16 v12, 0x8

    const/16 v13, 0xd

    const/16 v14, 0x19

    const/16 v16, 0x17

    const/16 v17, 0x1

    const/16 v18, 0x50

    const/16 v10, 0x3a

    const/16 v19, 0x2f

    const/16 v8, 0x63

    const/16 v20, 0x4b

    const/16 v21, 0x12

    const/16 v5, 0x1664

    const/16 v22, 0x69

    const/16 v9, 0x12d5

    sparse-switch v2, :sswitch_data_0

    :cond_1
    move/from16 v24, v12

    goto/16 :goto_5a

    :sswitch_0
    const-string v2, "HUo_"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget v2, LQfgSZK/DIIpTV;->drI:I

    if-gt v2, v5, :cond_c

    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v9, :cond_6

    :goto_0
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v6, v2, 0x63f

    const/16 v15, 0xa

    if-eq v6, v15, :cond_5

    const/16 v15, 0xb2

    if-eq v6, v15, :cond_4

    const/16 v15, 0x149

    if-eq v6, v15, :cond_3

    const/16 v15, 0x18a

    if-eq v6, v15, :cond_2

    goto :goto_0

    :cond_2
    mul-int/lit8 v2, v2, 0x12

    rem-int/lit8 v2, v2, 0x50

    shr-int/lit8 v2, v2, 0x69

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_0

    :cond_3
    const/16 v6, 0x55

    const/16 v15, 0x3c

    invoke-static {v2, v6, v15, v2}, Lf;->n(IIII)I

    move-result v2

    :goto_1
    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_2

    :cond_4
    mul-int/lit8 v6, v2, 0x72

    add-int/2addr v6, v2

    sput v6, LQfgSZK/DIIpTV;->htu:I

    :cond_5
    sget v2, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v2, v2, 0x15

    rem-int/lit8 v2, v2, 0x23

    mul-int/lit8 v2, v2, 0x2f

    goto :goto_1

    :cond_6
    :goto_2
    sget v2, LQfgSZK/DIIpTV;->drI:I

    add-int/lit16 v6, v2, 0x3c2

    const/16 v15, 0x2c

    if-eq v6, v15, :cond_7

    goto :goto_2

    :cond_7
    sget v6, LQfgSZK/DIIpTV;->htu:I

    if-gt v6, v9, :cond_a

    :goto_3
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x999

    const/16 v3, 0x55

    if-eq v2, v3, :cond_9

    const/16 v3, 0x6c

    if-eq v2, v3, :cond_8

    goto :goto_3

    :cond_8
    :goto_4
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v2, v1

    shr-int/lit8 v2, v2, 0x14

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_4

    :cond_9
    :goto_5
    sget v1, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit8 v1, v1, 0x51

    shr-int/lit8 v1, v1, 0x1e

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_5

    :cond_a
    add-int/2addr v2, v2

    shr-int/lit8 v2, v2, 0x5a

    rem-int/lit8 v2, v2, 0xe

    sput v2, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v2, v6, 0x12d6

    if-eqz v2, :cond_c

    :goto_6
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v1, 0x659

    const/16 v2, 0x29

    if-eq v1, v2, :cond_b

    goto :goto_6

    :cond_b
    :goto_7
    sget v1, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v1, v1, 0x39

    rem-int/lit8 v1, v1, 0x4a

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_7

    :cond_c
    if-eqz v1, :cond_1

    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0x1665

    if-eqz v1, :cond_d

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_97

    goto/16 :goto_51

    :cond_d
    const/16 v6, 0xa

    :cond_e
    :goto_8
    move/from16 v24, v12

    goto/16 :goto_5b

    :sswitch_1
    const-string v2, "_YhX"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_f

    goto/16 :goto_53

    :cond_f
    const/16 v6, 0x1b

    goto :goto_8

    :sswitch_2
    const-string v2, "_YhA"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v9, :cond_11

    :goto_9
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v1, 0x297

    if-eq v1, v7, :cond_10

    goto :goto_9

    :cond_10
    :goto_a
    sget v1, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit16 v1, v1, 0x10c6

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_a

    :cond_11
    if-eqz v1, :cond_1

    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0x1665

    if-eqz v1, :cond_12

    if-gt v2, v9, :cond_97

    goto/16 :goto_51

    :cond_12
    const/16 v6, 0x18

    goto :goto_8

    :sswitch_3
    const-string v2, "_YhF"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_13

    goto/16 :goto_53

    :cond_13
    move/from16 v24, v12

    move v6, v14

    goto/16 :goto_5b

    :sswitch_4
    const-string v2, "_YhE"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0x1665

    if-eqz v1, :cond_e

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_97

    goto/16 :goto_51

    :sswitch_5
    const-string v2, "_SrX"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v9, :cond_15

    :goto_b
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v1, 0x208

    const/16 v2, 0x4c

    if-eq v1, v2, :cond_14

    goto :goto_b

    :cond_14
    :goto_c
    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0xaf7

    rem-int/lit8 v1, v1, 0x5a

    mul-int/lit8 v1, v1, 0x17

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_c

    :cond_15
    sget v6, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v15, v6, 0x1665

    if-eqz v15, :cond_21

    :cond_16
    :goto_d
    sget v1, LQfgSZK/DIIpTV;->drI:I

    add-int/lit16 v2, v1, 0x3cf

    const/16 v5, 0x39

    if-eq v2, v5, :cond_1f

    const/16 v5, 0xa7

    if-eq v2, v5, :cond_1d

    const/16 v5, 0x132

    if-eq v2, v5, :cond_1c

    const/16 v5, 0x1da

    if-eq v2, v5, :cond_17

    goto :goto_d

    :cond_17
    xor-int/lit16 v2, v1, 0xf1e

    sput v2, LQfgSZK/DIIpTV;->drI:I

    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v9, :cond_1c

    :goto_e
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v5, v2, 0x76a

    if-eq v5, v4, :cond_1b

    if-eq v5, v3, :cond_1a

    const/16 v6, 0x66

    if-eq v5, v6, :cond_19

    const/16 v6, 0x7f

    if-eq v5, v6, :cond_18

    goto :goto_e

    :cond_18
    add-int v5, v2, v2

    rem-int/lit8 v5, v5, 0x44

    sput v5, LQfgSZK/DIIpTV;->htu:I

    goto :goto_f

    :cond_19
    shr-int/lit8 v2, v2, 0x11

    shr-int/lit8 v2, v2, 0x73

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_11

    :cond_1a
    :goto_f
    sget v5, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v5, v2

    shr-int/lit8 v5, v5, 0x6e

    add-int/2addr v5, v2

    sput v5, LQfgSZK/DIIpTV;->htu:I

    goto :goto_11

    :cond_1b
    :goto_10
    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x911

    add-int/2addr v1, v2

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_10

    :cond_1c
    :goto_11
    sget v2, LQfgSZK/DIIpTV;->drI:I

    mul-int/lit8 v2, v2, 0x7a

    rem-int/lit8 v2, v2, 0x44

    sput v2, LQfgSZK/DIIpTV;->drI:I

    :cond_1d
    sget v2, LQfgSZK/DIIpTV;->drI:I

    rem-int/lit8 v2, v2, 0x34

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DIIpTV;->drI:I

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_1f

    :goto_12
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v1, 0x750

    const/16 v2, 0x1d

    if-eq v1, v2, :cond_1e

    goto :goto_12

    :cond_1e
    :goto_13
    sget v1, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit16 v1, v1, 0x16fb

    rem-int/lit8 v1, v1, 0x33

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_13

    :cond_1f
    sget v1, LQfgSZK/DIIpTV;->drI:I

    rem-int/lit8 v1, v1, 0x50

    mul-int/lit8 v1, v1, 0x16

    sput v1, LQfgSZK/DIIpTV;->drI:I

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_16

    :goto_14
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x743

    const/16 v5, 0x5d

    if-eq v2, v5, :cond_20

    goto :goto_14

    :cond_20
    mul-int/lit8 v2, v1, 0x46

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto/16 :goto_d

    :cond_21
    if-eqz v1, :cond_1

    if-gt v2, v9, :cond_26

    :goto_15
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x52e

    const/16 v15, 0x20

    if-eq v2, v15, :cond_24

    const/16 v15, 0x6e

    if-eq v2, v15, :cond_23

    const/16 v15, 0x123

    if-eq v2, v15, :cond_25

    const/16 v15, 0x16c

    if-eq v2, v15, :cond_22

    goto :goto_15

    :cond_22
    rem-int/lit8 v1, v1, 0x74

    xor-int/lit16 v1, v1, 0xdbf

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_17

    :cond_23
    :goto_16
    sget v1, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v1, v1, 0x67

    mul-int/lit8 v1, v1, 0x52

    shr-int/lit8 v1, v1, 0x1c

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_16

    :cond_24
    xor-int/lit16 v1, v1, 0x8f1

    mul-int/lit8 v1, v1, 0x2a

    shr-int/lit8 v1, v1, 0x7a

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_25
    sget v1, LQfgSZK/DIIpTV;->htu:I

    rem-int/lit8 v1, v1, 0x5f

    mul-int/lit8 v1, v1, 0x6d

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_15

    :cond_26
    :goto_17
    xor-int/lit16 v1, v6, 0x1665

    if-eqz v1, :cond_27

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_97

    goto/16 :goto_51

    :cond_27
    move/from16 v24, v12

    move v6, v13

    goto/16 :goto_5b

    :sswitch_6
    const-string v2, "HUh"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_28

    goto/16 :goto_53

    :cond_28
    const/16 v6, 0x14

    goto/16 :goto_8

    :sswitch_7
    const-string v2, "HUi"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0x1665

    if-eqz v1, :cond_29

    goto/16 :goto_55

    :cond_29
    const/16 v6, 0x13

    goto/16 :goto_8

    :sswitch_8
    const-string v2, "HUk"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, LQfgSZK/DIIpTV;->drI:I

    sget v2, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v2, v2, 0x12d6

    if-eqz v2, :cond_2b

    :goto_18
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v6, v2, 0x521

    if-eq v6, v8, :cond_2a

    goto :goto_18

    :cond_2a
    xor-int/lit16 v6, v2, 0x156e

    add-int/2addr v6, v2

    sput v6, LQfgSZK/DIIpTV;->htu:I

    :cond_2b
    if-gt v1, v5, :cond_2c

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_97

    goto/16 :goto_51

    :cond_2c
    move v6, v7

    goto/16 :goto_8

    :sswitch_9
    const-string v2, "HUr"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_2d

    goto/16 :goto_53

    :cond_2d
    move v6, v12

    move/from16 v24, v6

    goto/16 :goto_5b

    :sswitch_a
    const-string v2, "HU\u007f"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, LQfgSZK/DIIpTV;->drI:I

    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v9, :cond_31

    :goto_19
    sget v6, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v6, 0x1ba

    const/16 v2, 0x36

    if-eq v1, v2, :cond_2f

    if-eq v1, v11, :cond_30

    const/16 v2, 0xb8

    if-eq v1, v2, :cond_2e

    goto :goto_19

    :cond_2e
    xor-int/lit16 v1, v6, 0x10eb

    mul-int/lit8 v1, v1, 0x53

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_19

    :cond_2f
    mul-int/lit8 v1, v6, 0xc

    add-int/2addr v1, v6

    shr-int/lit8 v1, v1, 0x4d

    :goto_1a
    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_30
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v1, v6

    add-int/2addr v1, v6

    goto :goto_1a

    :cond_31
    if-gt v1, v5, :cond_32

    if-gt v2, v9, :cond_97

    goto/16 :goto_51

    :cond_32
    const/4 v6, 0x7

    goto/16 :goto_8

    :sswitch_b
    const-string v2, "NA\u007f"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget v2, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v2, v2, 0x12d6

    if-eqz v2, :cond_34

    :goto_1b
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v15, v2, 0x263

    if-eq v15, v12, :cond_33

    goto :goto_1b

    :cond_33
    shr-int/lit8 v2, v2, 0x42

    mul-int/2addr v2, v4

    sput v2, LQfgSZK/DIIpTV;->htu:I

    :cond_34
    if-eqz v1, :cond_1

    sget v1, LQfgSZK/DIIpTV;->drI:I

    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v9, :cond_38

    :goto_1c
    sget v15, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v15, 0x94b

    if-eq v1, v13, :cond_37

    const/16 v2, 0x10

    if-eq v1, v2, :cond_36

    if-eq v1, v6, :cond_35

    goto :goto_1c

    :cond_35
    :goto_1d
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v1, v15

    mul-int/lit8 v1, v1, 0x5b

    xor-int/lit16 v1, v1, 0xdfd

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_1d

    :cond_36
    :goto_1e
    sget v1, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v1, v1, 0x13

    rem-int/lit8 v1, v1, 0x44

    add-int/2addr v1, v15

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_1e

    :cond_37
    :goto_1f
    sget v1, LQfgSZK/DIIpTV;->htu:I

    const/16 v2, 0x24

    invoke-static {v1, v15, v2, v15}, Lf;->b(IIII)I

    move-result v1

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_1f

    :cond_38
    xor-int/lit16 v2, v2, 0x12d6

    if-eqz v2, :cond_3c

    :goto_20
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v6, v2, 0x9da

    const/16 v15, 0x20

    if-eq v6, v15, :cond_3b

    const/16 v15, 0xa4

    if-eq v6, v15, :cond_3a

    const/16 v15, 0x140

    if-eq v6, v15, :cond_39

    goto :goto_20

    :cond_39
    :goto_21
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xf9a

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_21

    :cond_3a
    const/16 v6, 0x48

    invoke-static {v2, v6, v2, v2}, Lf;->t(IIII)I

    move-result v2

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_22

    :cond_3b
    xor-int/lit16 v2, v2, 0x6c8

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_20

    :cond_3c
    :goto_22
    if-gt v1, v5, :cond_3d

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_97

    goto/16 :goto_51

    :cond_3d
    const/16 v6, 0x15

    goto/16 :goto_8

    :sswitch_c
    const-string v2, "NPn"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v9, :cond_42

    :goto_23
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x8fd

    if-eq v2, v14, :cond_40

    const/16 v3, 0x98

    if-eq v2, v3, :cond_3f

    const/16 v3, 0x9a

    if-eq v2, v3, :cond_41

    const/16 v3, 0x102

    if-eq v2, v3, :cond_3e

    goto :goto_23

    :cond_3e
    add-int/2addr v1, v1

    xor-int/lit16 v1, v1, 0x155e

    :goto_24
    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_23

    :cond_3f
    shr-int/lit8 v1, v1, 0x4f

    xor-int/lit16 v1, v1, 0xb66

    goto :goto_24

    :cond_40
    shr-int/lit8 v2, v1, 0x17

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DIIpTV;->htu:I

    :cond_41
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x1404

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_23

    :cond_42
    sget v6, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v6, v6, 0x1665

    if-eqz v6, :cond_4e

    if-gt v2, v9, :cond_43

    goto :goto_2a

    :cond_43
    :goto_25
    sget v1, LQfgSZK/DIIpTV;->drI:I

    add-int/lit16 v2, v1, 0x403

    const/16 v5, 0x5a

    if-eq v2, v5, :cond_45

    const/16 v5, 0x66

    if-eq v2, v5, :cond_44

    const/16 v1, 0x10f

    if-eq v2, v1, :cond_4a

    goto :goto_25

    :cond_44
    add-int/2addr v1, v1

    rem-int/lit8 v1, v1, 0x4

    sput v1, LQfgSZK/DIIpTV;->drI:I

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_4a

    goto :goto_29

    :cond_45
    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v9, :cond_48

    :goto_26
    sget v5, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v5, 0x6c1

    if-eq v1, v8, :cond_47

    const/16 v2, 0x10a

    if-eq v1, v2, :cond_46

    goto :goto_26

    :cond_46
    :goto_27
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v1, v5

    shr-int/lit8 v1, v1, 0x2d

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_27

    :cond_47
    :goto_28
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v1, v5

    shr-int/lit8 v1, v1, 0x5c

    mul-int/lit8 v1, v1, 0x76

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_28

    :cond_48
    mul-int/lit8 v1, v1, 0x5b

    shr-int/lit8 v1, v1, 0x30

    xor-int/lit16 v1, v1, 0x435

    sput v1, LQfgSZK/DIIpTV;->drI:I

    if-gt v2, v9, :cond_4a

    :goto_29
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x6b4

    const/16 v5, 0x52

    if-eq v2, v5, :cond_49

    goto :goto_29

    :cond_49
    mul-int/lit8 v2, v1, 0x48

    xor-int/lit16 v2, v2, 0x629

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DIIpTV;->htu:I

    :cond_4a
    sget v1, LQfgSZK/DIIpTV;->drI:I

    rem-int/2addr v1, v7

    mul-int/lit8 v1, v1, 0xb

    sput v1, LQfgSZK/DIIpTV;->drI:I

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_43

    :goto_2a
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x27d

    if-eq v2, v14, :cond_4b

    if-eq v2, v4, :cond_4c

    if-eq v2, v10, :cond_4d

    goto :goto_2a

    :cond_4b
    const/16 v2, 0x58

    invoke-static {v1, v2, v12, v7}, Lf;->D(IIII)I

    move-result v1

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_4c
    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x131d

    mul-int/2addr v1, v3

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_4d
    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x3f3

    rem-int/lit8 v1, v1, 0x41

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_2a

    :cond_4e
    if-eqz v1, :cond_1

    if-gt v2, v9, :cond_4f

    goto/16 :goto_53

    :cond_4f
    const/16 v6, 0x16

    goto/16 :goto_8

    :sswitch_d
    const-string v2, "PBh"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v6, 0x1c

    goto/16 :goto_8

    :sswitch_e
    const-string v2, "_Yh"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, LQfgSZK/DIIpTV;->drI:I

    if-gt v1, v5, :cond_50

    goto/16 :goto_55

    :cond_50
    move/from16 v24, v12

    move/from16 v6, v16

    goto/16 :goto_5b

    :sswitch_f
    const-string v2, "_So"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, LQfgSZK/DIIpTV;->drI:I

    if-gt v1, v5, :cond_51

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_97

    goto/16 :goto_51

    :cond_51
    const/16 v6, 0xf

    goto/16 :goto_8

    :sswitch_10
    const-string v2, "_Sh"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget v2, LQfgSZK/DIIpTV;->drI:I

    sget v15, LQfgSZK/DIIpTV;->htu:I

    move/from16 v24, v12

    xor-int/lit16 v12, v15, 0x12d6

    if-eqz v12, :cond_56

    :goto_2b
    sget v12, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v12, 0x8e3

    const/16 v2, 0x38

    if-eq v1, v2, :cond_55

    const/16 v2, 0x83

    if-eq v1, v2, :cond_54

    const/16 v2, 0x115

    if-eq v1, v2, :cond_53

    const/16 v2, 0x198

    if-eq v1, v2, :cond_52

    goto :goto_2b

    :cond_52
    invoke-static {v12, v12, v6, v12}, LQfgSZK/a;->C(IIII)I

    move-result v1

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_2b

    :cond_53
    :goto_2c
    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0xf50

    rem-int/lit8 v1, v1, 0x7b

    mul-int/lit8 v1, v1, 0x51

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_2c

    :cond_54
    :goto_2d
    sget v1, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v1, v1, 0x67

    mul-int/lit8 v1, v1, 0x15

    rem-int/lit8 v1, v1, 0x25

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_2d

    :cond_55
    :goto_2e
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v1, v12

    mul-int/lit8 v1, v1, 0x78

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_2e

    :cond_56
    if-gt v2, v5, :cond_5f

    :goto_2f
    sget v1, LQfgSZK/DIIpTV;->drI:I

    add-int/lit16 v1, v1, 0x3e9

    const/16 v2, 0x30

    if-eq v1, v2, :cond_57

    goto :goto_2f

    :cond_57
    sget v1, LQfgSZK/DIIpTV;->drI:I

    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v9, :cond_5b

    :goto_30
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v1, 0x791

    const/16 v2, 0x33

    if-eq v1, v2, :cond_5a

    const/16 v2, 0x62

    if-eq v1, v2, :cond_59

    const/16 v2, 0x128

    if-eq v1, v2, :cond_58

    goto :goto_30

    :cond_58
    :goto_31
    sget v1, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit8 v1, v1, 0x77

    shr-int/lit8 v1, v1, 0x57

    rem-int/lit8 v1, v1, 0xf

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_31

    :cond_59
    :goto_32
    sget v1, LQfgSZK/DIIpTV;->htu:I

    rem-int/lit8 v1, v1, 0x48

    mul-int/lit8 v1, v1, 0x3b

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_32

    :cond_5a
    :goto_33
    sget v1, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v1, v1, 0xf

    shr-int/2addr v1, v10

    mul-int/lit8 v1, v1, 0x3d

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_33

    :cond_5b
    mul-int/lit16 v1, v1, 0x3036

    if-gt v2, v9, :cond_5d

    :goto_34
    sget v4, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v4, 0xa01

    if-eq v1, v3, :cond_5c

    goto :goto_34

    :cond_5c
    :goto_35
    sget v1, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit8 v1, v1, 0x69

    shr-int/lit8 v1, v1, 0x6c

    add-int/2addr v1, v4

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_35

    :cond_5d
    rem-int/lit8 v1, v1, 0x5c

    sput v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v2, 0x12d6

    if-eqz v1, :cond_57

    :goto_36
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v1, 0x784

    const/16 v2, 0x24

    if-eq v1, v2, :cond_5e

    goto :goto_36

    :cond_5e
    :goto_37
    sget v1, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit8 v1, v1, 0x4b

    shr-int/2addr v1, v11

    mul-int/lit8 v1, v1, 0x48

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_37

    :cond_5f
    if-eqz v1, :cond_9f

    if-gt v15, v9, :cond_60

    goto/16 :goto_53

    :cond_60
    move/from16 v6, v21

    goto/16 :goto_5b

    :sswitch_11
    move/from16 v24, v12

    const-string v2, "_Si"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_64

    :goto_38
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x22f

    if-eq v2, v14, :cond_63

    const/16 v6, 0x58

    if-eq v2, v6, :cond_62

    const/16 v6, 0x101

    if-eq v2, v6, :cond_61

    goto :goto_38

    :cond_61
    xor-int/lit16 v2, v1, 0xe45

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_38

    :cond_62
    :goto_39
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x20

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_39

    :cond_63
    const/16 v2, 0x13

    const/16 v6, 0x2b

    move/from16 v12, v22

    invoke-static {v1, v2, v12, v6}, Lf;->D(IIII)I

    move-result v1

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_64
    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0x1665

    if-eqz v1, :cond_65

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_97

    goto/16 :goto_51

    :cond_65
    const/16 v6, 0x11

    goto/16 :goto_5b

    :sswitch_12
    move/from16 v24, v12

    const-string v2, "_Sk"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    sget v1, LQfgSZK/DIIpTV;->drI:I

    if-gt v1, v5, :cond_66

    goto/16 :goto_55

    :cond_66
    const/16 v6, 0xe

    goto/16 :goto_5b

    :sswitch_13
    move/from16 v24, v12

    const-string v2, "_Sr"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v2, v1, 0x12d6

    if-eqz v2, :cond_6a

    :goto_3a
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x1fb

    const/16 v3, 0x49

    if-eq v2, v3, :cond_68

    const/16 v3, 0xa0

    if-eq v2, v3, :cond_69

    const/16 v1, 0x14c

    if-eq v2, v1, :cond_67

    goto :goto_3a

    :cond_67
    :goto_3b
    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x1afe

    shr-int/lit8 v1, v1, 0x4b

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_3b

    :cond_68
    add-int v2, v1, v1

    mul-int/lit8 v2, v2, 0x61

    sput v2, LQfgSZK/DIIpTV;->htu:I

    :cond_69
    sget v2, LQfgSZK/DIIpTV;->htu:I

    invoke-static {v2, v1, v11, v1}, LQfgSZK/a;->C(IIII)I

    move-result v1

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_3a

    :cond_6a
    sget v2, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v2, v2, 0x1665

    if-eqz v2, :cond_6b

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_97

    goto/16 :goto_51

    :cond_6b
    const/16 v6, 0xc

    goto/16 :goto_5b

    :sswitch_14
    move/from16 v24, v12

    const-string v2, "_S}"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget v2, LQfgSZK/DIIpTV;->drI:I

    sget v12, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v15, v12, 0x12d6

    if-eqz v15, :cond_70

    :goto_3c
    sget v15, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v15, 0x222

    const/16 v2, 0x62

    if-eq v1, v2, :cond_6f

    const/16 v2, 0xb6

    if-eq v1, v2, :cond_6e

    const/16 v2, 0x128

    if-eq v1, v2, :cond_6d

    const/16 v2, 0x16b

    if-eq v1, v2, :cond_6c

    goto :goto_3c

    :cond_6c
    xor-int/lit16 v1, v15, 0x1098

    mul-int/lit8 v1, v1, 0x67

    :goto_3d
    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_3f

    :cond_6d
    :goto_3e
    sget v1, LQfgSZK/DIIpTV;->htu:I

    const/16 v23, 0x58

    shr-int/lit8 v1, v1, 0x58

    xor-int/lit16 v1, v1, 0xa5a

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_3e

    :cond_6e
    xor-int/lit8 v1, v15, 0x63

    shr-int/2addr v1, v13

    goto :goto_3d

    :cond_6f
    :goto_3f
    sget v1, LQfgSZK/DIIpTV;->htu:I

    rem-int/lit8 v1, v1, 0x49

    add-int/2addr v1, v15

    xor-int/lit16 v1, v1, 0xe95

    goto :goto_3d

    :cond_70
    if-gt v2, v5, :cond_88

    if-gt v12, v9, :cond_74

    :goto_40
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x7ec

    if-eq v2, v13, :cond_73

    const/16 v3, 0x60

    if-eq v2, v3, :cond_72

    const/16 v3, 0x91

    if-eq v2, v3, :cond_71

    goto :goto_40

    :cond_71
    shr-int/lit8 v1, v1, 0x16

    rem-int/lit8 v1, v1, 0x75

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_40

    :cond_72
    const/16 v2, 0x6d

    const/16 v3, 0x42

    invoke-static {v1, v2, v1, v3}, Lf;->p(IIII)I

    move-result v2

    :goto_41
    sput v2, LQfgSZK/DIIpTV;->htu:I

    :cond_73
    sget v2, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v2, v2, 0x3c

    mul-int/lit8 v2, v2, 0xc

    add-int/2addr v2, v1

    goto :goto_41

    :cond_74
    :goto_42
    sget v1, LQfgSZK/DIIpTV;->drI:I

    add-int/lit16 v2, v1, 0x3dc

    move/from16 v3, v20

    if-eq v2, v3, :cond_81

    const/16 v3, 0xa1

    if-eq v2, v3, :cond_86

    const/16 v3, 0x14b

    if-eq v2, v3, :cond_7c

    const/16 v3, 0x1d4

    if-eq v2, v3, :cond_75

    const/16 v20, 0x4b

    goto :goto_42

    :cond_75
    xor-int/lit16 v2, v1, 0x1503

    sget v3, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v5, v3, 0x12d6

    if-eqz v5, :cond_7a

    :goto_43
    sget v5, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v5, 0x9cd

    if-eq v1, v4, :cond_79

    const/16 v2, 0xb8

    if-eq v1, v2, :cond_78

    const/16 v2, 0xc1

    if-eq v1, v2, :cond_77

    const/16 v2, 0x126

    if-eq v1, v2, :cond_76

    goto :goto_43

    :cond_76
    rem-int/lit8 v1, v5, 0x6b

    rem-int/lit8 v1, v1, 0x54

    shr-int/lit8 v1, v1, 0x17

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_77
    sget v1, LQfgSZK/DIIpTV;->htu:I

    rem-int/lit8 v1, v1, 0x5b

    shr-int/lit8 v1, v1, 0x5f

    :goto_44
    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_45

    :cond_78
    rem-int/lit8 v5, v5, 0x2c

    shr-int/lit8 v1, v5, 0x3b

    rem-int/lit8 v1, v1, 0xe

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_43

    :cond_79
    :goto_45
    sget v1, LQfgSZK/DIIpTV;->htu:I

    const/16 v22, 0x69

    rem-int/lit8 v1, v1, 0x69

    add-int/2addr v1, v5

    goto :goto_44

    :cond_7a
    rem-int/lit8 v2, v2, 0x7e

    shr-int/lit8 v2, v2, 0x28

    sput v2, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v2, v3, 0x12d6

    if-eqz v2, :cond_81

    :goto_46
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v3, v2, 0x7f9

    const/16 v4, 0x51

    if-eq v3, v4, :cond_7b

    goto :goto_46

    :cond_7b
    add-int/2addr v2, v2

    shr-int/2addr v2, v13

    mul-int/lit8 v2, v2, 0x66

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_4b

    :cond_7c
    :goto_47
    sget v2, LQfgSZK/DIIpTV;->drI:I

    rem-int/lit8 v2, v2, 0x62

    sget v3, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v3, v3, 0x12d6

    if-eqz v3, :cond_80

    :goto_48
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x9c0

    const/16 v6, 0x58

    if-eq v2, v6, :cond_7f

    const/16 v3, 0xe4

    if-eq v2, v3, :cond_7e

    const/16 v3, 0x17f

    if-eq v2, v3, :cond_7d

    goto :goto_48

    :cond_7d
    shr-int/lit8 v2, v1, 0x27

    xor-int/lit16 v2, v2, 0xa47

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_4a

    :cond_7e
    :goto_49
    sget v1, LQfgSZK/DIIpTV;->htu:I

    rem-int/lit8 v1, v1, 0x7d

    shr-int/lit8 v1, v1, 0x3b

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_49

    :cond_7f
    :goto_4a
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v2, v1

    rem-int/lit8 v2, v2, 0x6f

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_48

    :cond_80
    rem-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DIIpTV;->drI:I

    goto :goto_47

    :cond_81
    :goto_4b
    sget v2, LQfgSZK/DIIpTV;->drI:I

    sget v3, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v4, v3, 0x12d6

    if-eqz v4, :cond_85

    :goto_4c
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x9b3

    if-eq v2, v14, :cond_83

    const/16 v3, 0x74

    if-eq v2, v3, :cond_84

    const/16 v3, 0x88

    if-eq v2, v3, :cond_82

    goto :goto_4c

    :cond_82
    xor-int/lit16 v2, v1, 0xc24

    mul-int/lit16 v2, v2, 0x510

    sput v2, LQfgSZK/DIIpTV;->htu:I

    :cond_83
    sget v2, LQfgSZK/DIIpTV;->htu:I

    const/16 v3, 0x68

    const/16 v4, 0x58

    invoke-static {v2, v1, v4, v3}, Lf;->q(IIII)I

    move-result v2

    sput v2, LQfgSZK/DIIpTV;->htu:I

    :cond_84
    sget v2, LQfgSZK/DIIpTV;->htu:I

    mul-int/2addr v2, v6

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_4c

    :cond_85
    const/16 v4, 0x5b

    invoke-static {v2, v7, v4, v1}, Lf;->x(IIII)I

    move-result v1

    sput v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v3, 0x12d6

    if-eqz v1, :cond_86

    goto :goto_4d

    :cond_86
    sget v1, LQfgSZK/DIIpTV;->drI:I

    shr-int/lit8 v1, v1, 0x1f

    sput v1, LQfgSZK/DIIpTV;->drI:I

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_86

    :goto_4d
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x806

    if-eq v2, v14, :cond_87

    goto :goto_4d

    :cond_87
    mul-int/lit8 v1, v1, 0x63

    shr-int/lit8 v1, v1, 0x1e

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_4d

    :cond_88
    if-eqz v1, :cond_9f

    xor-int/lit16 v1, v12, 0x12d6

    if-eqz v1, :cond_89

    goto/16 :goto_53

    :cond_89
    const/16 v6, 0x10

    goto/16 :goto_5b

    :sswitch_15
    move/from16 v24, v12

    const-string v2, "_S\u007f"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_8c

    :goto_4e
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x1ee

    const/16 v6, 0x4c

    if-eq v2, v6, :cond_8b

    const/16 v6, 0x83

    if-eq v2, v6, :cond_8a

    goto :goto_4e

    :cond_8a
    add-int/2addr v1, v1

    xor-int/lit16 v1, v1, 0x717

    shr-int/lit8 v1, v1, 0x40

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_50

    :cond_8b
    :goto_4f
    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x198

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_4f

    :cond_8c
    :goto_50
    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0x1665

    if-eqz v1, :cond_8d

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_97

    goto :goto_51

    :cond_8d
    const/16 v6, 0xb

    goto/16 :goto_5b

    :sswitch_16
    move/from16 v24, v12

    const-string v2, "NA"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0x1665

    if-eqz v1, :cond_8e

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_97

    goto :goto_51

    :cond_8e
    const/4 v6, 0x6

    goto/16 :goto_5b

    :sswitch_17
    move/from16 v24, v12

    const-string/jumbo v2, "w"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0x1665

    if-eqz v1, :cond_90

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_97

    :goto_51
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v1, 0x1a0

    const/16 v2, 0x13

    if-eq v1, v2, :cond_8f

    goto :goto_51

    :cond_8f
    :goto_52
    sget v1, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v1, v1, 0x12

    mul-int/lit8 v1, v1, 0x4c

    xor-int/lit16 v1, v1, 0xd36

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_52

    :cond_90
    const/4 v6, 0x0

    goto/16 :goto_5b

    :sswitch_18
    move/from16 v24, v12

    const-string v2, "S"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    const/4 v6, 0x5

    goto/16 :goto_5b

    :sswitch_19
    move/from16 v24, v12

    const-string v2, "Q"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    sget v1, LQfgSZK/DIIpTV;->drI:I

    if-gt v1, v5, :cond_91

    goto :goto_55

    :cond_91
    const/4 v6, 0x3

    goto/16 :goto_5b

    :sswitch_1a
    move/from16 v24, v12

    const-string v2, "O"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_95

    :goto_53
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 v2, v1, 0x1a

    const/16 v3, 0x31

    if-eq v2, v3, :cond_93

    const/16 v3, 0x6c

    if-eq v2, v3, :cond_94

    const/16 v3, 0x102

    if-eq v2, v3, :cond_92

    goto :goto_53

    :cond_92
    mul-int/lit8 v2, v1, 0x65

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_53

    :cond_93
    :goto_54
    sget v1, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v1, v1, 0x74

    rem-int/lit8 v1, v1, 0x22

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_94
    sget v1, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v1, v1, 0x7b

    mul-int/lit8 v1, v1, 0x77

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_54

    :cond_95
    move/from16 v6, v17

    goto/16 :goto_5b

    :sswitch_1b
    move/from16 v24, v12

    const-string v2, "N"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    sget v1, LQfgSZK/DIIpTV;->drI:I

    if-gt v1, v5, :cond_96

    goto :goto_55

    :cond_96
    const/4 v6, 0x4

    goto/16 :goto_5b

    :sswitch_1c
    move/from16 v24, v12

    const-string v2, "D"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0x1665

    if-eqz v1, :cond_9e

    :cond_97
    :goto_55
    sget v1, LQfgSZK/DIIpTV;->drI:I

    add-int/lit8 v2, v1, 0x1a

    if-eq v2, v10, :cond_9b

    const/16 v3, 0xde

    if-eq v2, v3, :cond_9a

    const/16 v1, 0x178

    if-eq v2, v1, :cond_99

    const/16 v1, 0x1f1

    if-eq v2, v1, :cond_98

    goto :goto_55

    :cond_98
    :goto_56
    sget v1, LQfgSZK/DIIpTV;->drI:I

    shr-int/lit8 v1, v1, 0x3f

    xor-int/lit16 v1, v1, 0x1b1b

    sput v1, LQfgSZK/DIIpTV;->drI:I

    goto :goto_56

    :cond_99
    :goto_57
    sget v1, LQfgSZK/DIIpTV;->drI:I

    rem-int/lit8 v1, v1, 0x2f

    xor-int/lit16 v1, v1, 0xa5f

    sput v1, LQfgSZK/DIIpTV;->drI:I

    goto :goto_57

    :cond_9a
    mul-int/lit16 v2, v1, 0x787

    xor-int/lit16 v2, v2, 0xad6

    sput v2, LQfgSZK/DIIpTV;->drI:I

    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v9, :cond_9b

    goto :goto_58

    :cond_9b
    sget v2, LQfgSZK/DIIpTV;->drI:I

    mul-int/lit8 v2, v2, 0x10

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DIIpTV;->drI:I

    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v9, :cond_9b

    :goto_58
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x702

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_9d

    const/16 v3, 0xcd

    if-eq v2, v3, :cond_9c

    goto :goto_58

    :cond_9c
    rem-int/lit8 v1, v1, 0x7b

    xor-int/lit16 v1, v1, 0xd9b

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_58

    :cond_9d
    :goto_59
    sget v1, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v1, v1, 0xc

    rem-int/lit8 v1, v1, 0x43

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_59

    :cond_9e
    const/4 v6, 0x2

    goto :goto_5b

    :cond_9f
    :goto_5a
    const/4 v6, -0x1

    :goto_5b
    packed-switch v6, :pswitch_data_0

    goto/16 :goto_c8

    :pswitch_0
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LQfgSZK/DIIpTV;->REOdBU:Ljava/lang/String;

    sget v1, LQfgSZK/DIIpTV;->drI:I

    sget v2, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v2, v2, 0x12d6

    if-eqz v2, :cond_a4

    :goto_5c
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v3, v2, 0x931

    if-eq v3, v13, :cond_a2

    const/16 v4, 0x16

    if-eq v3, v4, :cond_a1

    const/16 v4, 0xab

    if-eq v3, v4, :cond_a3

    const/16 v4, 0xf7

    if-eq v3, v4, :cond_a0

    goto :goto_5c

    :cond_a0
    :goto_5d
    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0xa8f

    add-int/2addr v1, v2

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_5d

    :cond_a1
    const/16 v3, 0x77

    const/16 v4, 0x4b

    invoke-static {v2, v4, v11, v3}, Lf;->z(IIII)I

    move-result v2

    :goto_5e
    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_5f

    :cond_a2
    add-int/2addr v2, v2

    xor-int/lit16 v2, v2, 0xc7e

    rem-int/lit8 v2, v2, 0x28

    goto :goto_5e

    :cond_a3
    :goto_5f
    sget v2, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit16 v2, v2, 0x374

    sput v2, LQfgSZK/DIIpTV;->htu:I

    :cond_a4
    if-gt v1, v5, :cond_132

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_11d

    goto/16 :goto_b1

    :pswitch_1
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v9, :cond_a7

    :goto_60
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v3, v2, 0x507

    const/16 v5, 0x52

    if-eq v3, v5, :cond_a5

    const/16 v2, 0xc4

    if-eq v3, v2, :cond_a6

    goto :goto_60

    :cond_a5
    xor-int/lit16 v2, v2, 0x11d3

    mul-int/lit8 v2, v2, 0x60

    sput v2, LQfgSZK/DIIpTV;->htu:I

    :cond_a6
    sget v2, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit16 v2, v2, 0x365

    sput v2, LQfgSZK/DIIpTV;->htu:I

    :cond_a7
    if-lez v1, :cond_bd

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_aa

    :goto_61
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x965

    const/16 v3, 0x1e

    if-eq v2, v3, :cond_a9

    const/16 v1, 0x8e

    if-eq v2, v1, :cond_a8

    goto :goto_61

    :cond_a8
    :goto_62
    sget v1, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v1, v1, 0x1f

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_62

    :cond_a9
    xor-int/lit16 v1, v1, 0xba9

    shr-int/lit8 v1, v1, 0x2

    xor-int/lit16 v1, v1, 0x12bf

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_aa
    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0x1665

    if-eqz v1, :cond_bc

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_af

    :goto_63
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x5b0

    const/16 v3, 0xa

    if-eq v2, v3, :cond_ae

    const/16 v3, 0xba

    if-eq v2, v3, :cond_ad

    const/16 v3, 0xbd

    if-eq v2, v3, :cond_ab

    const/16 v3, 0x10b

    if-eq v2, v3, :cond_ac

    goto :goto_63

    :cond_ab
    mul-int/lit8 v2, v1, 0x5d

    shr-int/lit8 v2, v2, 0x5d

    :goto_64
    sput v2, LQfgSZK/DIIpTV;->htu:I

    :cond_ac
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v2, v1

    shr-int/lit8 v2, v2, 0x5

    goto :goto_64

    :cond_ad
    xor-int/lit16 v1, v1, 0x9f9

    mul-int/lit8 v1, v1, 0x3f

    shr-int/lit8 v1, v1, 0x75

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_63

    :cond_ae
    :goto_65
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v2, v1

    xor-int/lit16 v2, v2, 0x863

    shr-int/lit8 v2, v2, 0x7d

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_65

    :cond_af
    :goto_66
    sget v1, LQfgSZK/DIIpTV;->drI:I

    add-int/lit16 v2, v1, 0x39b

    if-eq v2, v4, :cond_b6

    move/from16 v3, v19

    if-eq v2, v3, :cond_b7

    if-eq v2, v8, :cond_b0

    const/16 v19, 0x2f

    goto :goto_66

    :cond_b0
    :goto_67
    sget v2, LQfgSZK/DIIpTV;->drI:I

    add-int/2addr v2, v1

    sget v3, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v3, v3, 0x12d6

    if-eqz v3, :cond_b5

    :goto_68
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x6f5

    const/16 v3, 0x40

    if-eq v2, v3, :cond_b3

    const/16 v3, 0x9d

    if-eq v2, v3, :cond_b4

    const/16 v3, 0x12b

    if-eq v2, v3, :cond_b2

    const/16 v3, 0x1a5

    if-eq v2, v3, :cond_b1

    goto :goto_68

    :cond_b1
    add-int v2, v1, v1

    const/16 v19, 0x2f

    shr-int/lit8 v2, v2, 0x2f

    xor-int/lit16 v2, v2, 0x83b

    :goto_69
    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_6a

    :cond_b2
    rem-int/lit8 v2, v1, 0x73

    mul-int/lit8 v2, v2, 0x31

    xor-int/lit16 v2, v2, 0x12ef

    goto :goto_69

    :cond_b3
    :goto_6a
    sget v2, LQfgSZK/DIIpTV;->htu:I

    const/16 v12, 0x69

    invoke-static {v2, v12, v1, v1}, Lf;->t(IIII)I

    move-result v1

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_b4
    sget v1, LQfgSZK/DIIpTV;->htu:I

    rem-int/lit8 v1, v1, 0x5f

    shr-int/lit8 v1, v1, 0x18

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_68

    :cond_b5
    add-int/2addr v2, v1

    shr-int/lit8 v2, v2, 0xb

    sput v2, LQfgSZK/DIIpTV;->drI:I

    goto :goto_67

    :cond_b6
    sget v2, LQfgSZK/DIIpTV;->drI:I

    shr-int/lit8 v2, v2, 0x5a

    mul-int/lit16 v2, v2, 0xe58

    sput v2, LQfgSZK/DIIpTV;->drI:I

    :cond_b7
    sget v2, LQfgSZK/DIIpTV;->drI:I

    const/16 v3, 0x2f

    invoke-static {v2, v3, v1, v8}, Lf;->A(IIII)I

    move-result v2

    sput v2, LQfgSZK/DIIpTV;->drI:I

    sget v2, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v2, v2, 0x12d6

    if-eqz v2, :cond_b6

    :goto_6b
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v2, 0x6ce

    const/4 v3, 0x7

    if-eq v1, v3, :cond_ba

    const/16 v3, 0x56

    if-eq v1, v3, :cond_b9

    const/16 v3, 0x7e

    if-eq v1, v3, :cond_b8

    const/16 v3, 0x11b

    if-eq v1, v3, :cond_bb

    goto :goto_6b

    :cond_b8
    rem-int/lit8 v1, v2, 0x5

    rem-int/lit8 v1, v1, 0x64

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_6d

    :cond_b9
    xor-int/lit16 v1, v2, 0x151c

    mul-int/lit8 v1, v1, 0x2b

    shr-int/lit8 v1, v1, 0x1e

    :goto_6c
    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_6e

    :cond_ba
    :goto_6d
    sget v1, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v1, v1, 0x17

    shr-int/lit8 v1, v1, 0x15

    goto :goto_6c

    :cond_bb
    :goto_6e
    sget v1, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v1, v1, 0x36

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x17

    goto :goto_6c

    :cond_bc
    move/from16 v15, v17

    goto :goto_6f

    :cond_bd
    const/4 v15, 0x0

    :goto_6f
    iput-boolean v15, v0, LQfgSZK/DIIpTV;->akrmuA:Z

    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0x1665

    if-eqz v1, :cond_132

    goto/16 :goto_b7

    :pswitch_2
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LQfgSZK/DIIpTV;->akFAfk:Ljava/lang/String;

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_132

    goto/16 :goto_b6

    :pswitch_3
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_cd

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_bf

    :goto_70
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x4fa

    move/from16 v3, v21

    if-eq v2, v3, :cond_be

    move/from16 v21, v3

    goto :goto_70

    :cond_be
    const/16 v2, 0x45

    invoke-static {v1, v2, v1, v1}, Lf;->t(IIII)I

    move-result v1

    sput v1, LQfgSZK/DIIpTV;->htu:I

    const/16 v21, 0x12

    goto :goto_70

    :cond_bf
    sget v1, LQfgSZK/DIIpTV;->drI:I

    if-gt v1, v5, :cond_cc

    :goto_71
    sget v1, LQfgSZK/DIIpTV;->drI:I

    add-int/lit16 v2, v1, 0x381

    const/16 v3, 0x54

    if-eq v2, v3, :cond_ca

    const/16 v3, 0xfe

    if-eq v2, v3, :cond_c3

    const/16 v3, 0x116

    if-eq v2, v3, :cond_c0

    goto :goto_71

    :cond_c0
    sget v2, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v2, v2, 0x12d6

    if-eqz v2, :cond_c2

    :goto_72
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v3, v2, 0x7df

    if-eq v3, v11, :cond_c1

    goto :goto_72

    :cond_c1
    const/16 v3, 0x64

    const/16 v4, 0x70

    invoke-static {v2, v3, v2, v4}, Lf;->A(IIII)I

    move-result v2

    sput v2, LQfgSZK/DIIpTV;->htu:I

    :cond_c2
    mul-int/lit16 v1, v1, 0x25e6

    rem-int/lit8 v1, v1, 0x26

    sput v1, LQfgSZK/DIIpTV;->drI:I

    goto :goto_79

    :cond_c3
    :goto_73
    sget v2, LQfgSZK/DIIpTV;->drI:I

    mul-int/lit8 v2, v2, 0x26

    sget v3, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v4, v3, 0x12d6

    if-eqz v4, :cond_c7

    :goto_74
    sget v4, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v4, 0x7d2

    const/4 v2, 0x6

    if-eq v1, v2, :cond_c6

    const/16 v2, 0x3b

    if-eq v1, v2, :cond_c5

    const/16 v2, 0x93

    if-eq v1, v2, :cond_c4

    goto :goto_74

    :cond_c4
    :goto_75
    sget v1, LQfgSZK/DIIpTV;->htu:I

    const/16 v21, 0x12

    shr-int/lit8 v1, v1, 0x12

    xor-int/lit16 v1, v1, 0x1411

    mul-int/lit8 v1, v1, 0x65

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_75

    :cond_c5
    :goto_76
    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x1154

    add-int/2addr v1, v4

    shr-int/lit8 v1, v1, 0x5a

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_76

    :cond_c6
    :goto_77
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x11

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_77

    :cond_c7
    add-int/2addr v2, v1

    const/16 v23, 0x58

    mul-int/lit8 v2, v2, 0x58

    sput v2, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v2, v3, 0x12d6

    if-eqz v2, :cond_c3

    :goto_78
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v3, v2, 0x7b8

    const/16 v4, 0x12

    if-eq v3, v4, :cond_c9

    const/16 v4, 0x59

    if-eq v3, v4, :cond_c8

    goto :goto_78

    :cond_c8
    add-int v3, v2, v2

    shr-int/lit8 v3, v3, 0x29

    shr-int/lit8 v3, v3, 0x3d

    sput v3, LQfgSZK/DIIpTV;->htu:I

    :cond_c9
    sget v3, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit16 v3, v3, 0x27fb

    add-int/2addr v3, v2

    sput v3, LQfgSZK/DIIpTV;->htu:I

    goto :goto_73

    :cond_ca
    :goto_79
    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0xed2

    sput v1, LQfgSZK/DIIpTV;->drI:I

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_ca

    :goto_7a
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x7ab

    const/16 v3, 0x29

    if-eq v2, v3, :cond_cb

    goto :goto_7a

    :cond_cb
    rem-int/lit8 v1, v1, 0x58

    shr-int/lit8 v1, v1, 0x38

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_7a

    :cond_cc
    move/from16 v15, v17

    goto :goto_7b

    :cond_cd
    const/4 v15, 0x0

    :goto_7b
    iput-boolean v15, v0, LQfgSZK/DIIpTV;->dPmiAp:Z

    sget v1, LQfgSZK/DIIpTV;->drI:I

    if-gt v1, v5, :cond_132

    goto/16 :goto_b7

    :pswitch_4
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_d1

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_d0

    :goto_7c
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v1, 0x4e0

    const/16 v2, 0x2e

    if-eq v1, v2, :cond_ce

    const/16 v2, 0x9e

    if-eq v1, v2, :cond_cf

    goto :goto_7c

    :cond_ce
    :goto_7d
    sget v1, LQfgSZK/DIIpTV;->htu:I

    rem-int/lit8 v1, v1, 0x25

    const/16 v21, 0x12

    shr-int/lit8 v1, v1, 0x12

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_cf
    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x59a

    mul-int/lit8 v1, v1, 0xa

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_7d

    :cond_d0
    move/from16 v15, v17

    goto :goto_7e

    :cond_d1
    const/4 v15, 0x0

    :goto_7e
    iput-boolean v15, v0, LQfgSZK/DIIpTV;->aYHOMt:Z

    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0x1665

    if-eqz v1, :cond_132

    goto/16 :goto_b7

    :pswitch_5
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sget v2, LQfgSZK/DIIpTV;->drI:I

    if-gt v2, v5, :cond_dc

    sget v2, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v2, v2, 0x12d6

    if-eqz v2, :cond_d2

    goto :goto_80

    :cond_d2
    :goto_7f
    sget v2, LQfgSZK/DIIpTV;->drI:I

    add-int/lit16 v4, v2, 0x437

    const/16 v6, 0x51

    if-eq v4, v6, :cond_db

    const/16 v6, 0x8d

    if-eq v4, v6, :cond_d8

    const/16 v6, 0x105

    if-eq v4, v6, :cond_d7

    const/16 v6, 0x144

    if-eq v4, v6, :cond_d3

    goto :goto_7f

    :cond_d3
    rem-int/lit8 v2, v2, 0x7

    shr-int/lit8 v2, v2, 0x1f

    shr-int/lit8 v2, v2, 0x70

    sput v2, LQfgSZK/DIIpTV;->drI:I

    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v9, :cond_d2

    :goto_80
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x82d

    const/16 v4, 0x2c

    if-eq v2, v4, :cond_d5

    if-eq v2, v3, :cond_d4

    const/16 v4, 0x48

    if-eq v2, v4, :cond_d6

    goto :goto_80

    :cond_d4
    :goto_81
    sget v2, LQfgSZK/DIIpTV;->htu:I

    const/16 v3, 0x6a

    invoke-static {v2, v1, v3, v1}, Lf;->b(IIII)I

    move-result v2

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_81

    :cond_d5
    const/16 v2, 0x5e

    const/16 v4, 0x2d

    const/16 v5, 0x22

    invoke-static {v1, v2, v4, v5}, Lf;->C(IIII)I

    move-result v2

    sput v2, LQfgSZK/DIIpTV;->htu:I

    :cond_d6
    sget v2, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v2, v2, 0x79

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_80

    :cond_d7
    shr-int/lit8 v2, v2, 0x7a

    xor-int/lit16 v2, v2, 0x564

    sput v2, LQfgSZK/DIIpTV;->drI:I

    goto :goto_7f

    :cond_d8
    :goto_82
    sget v1, LQfgSZK/DIIpTV;->drI:I

    mul-int/lit8 v1, v1, 0x6

    xor-int/lit16 v1, v1, 0xa40

    sput v1, LQfgSZK/DIIpTV;->drI:I

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_d8

    :goto_83
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x847

    const/16 v3, 0x25

    if-eq v2, v3, :cond_da

    const/16 v1, 0x43

    if-eq v2, v1, :cond_d9

    goto :goto_83

    :cond_d9
    :goto_84
    sget v1, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit8 v1, v1, 0x3d

    shr-int/lit8 v1, v1, 0x50

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_84

    :cond_da
    add-int/2addr v1, v1

    shr-int/lit8 v1, v1, 0x7a

    xor-int/lit16 v1, v1, 0xde0

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_82

    :cond_db
    xor-int/lit16 v2, v2, 0x9f7

    sput v2, LQfgSZK/DIIpTV;->drI:I

    :cond_dc
    if-lez v1, :cond_e6

    sget v1, LQfgSZK/DIIpTV;->drI:I

    if-gt v1, v5, :cond_e5

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_e0

    :goto_85
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x589

    const/16 v3, 0x41

    if-eq v2, v3, :cond_df

    const/16 v3, 0xf1

    if-eq v2, v3, :cond_de

    const/16 v3, 0x156

    if-eq v2, v3, :cond_dd

    goto :goto_85

    :cond_dd
    rem-int/2addr v1, v10

    shr-int/lit8 v1, v1, 0x72

    :goto_86
    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_87

    :cond_de
    xor-int/lit16 v1, v1, 0x740

    shr-int/lit8 v1, v1, 0x7b

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_85

    :cond_df
    :goto_87
    sget v1, LQfgSZK/DIIpTV;->htu:I

    mul-int/2addr v1, v7

    rem-int/lit8 v1, v1, 0x6

    shr-int/2addr v1, v10

    goto :goto_86

    :cond_e0
    :goto_88
    sget v1, LQfgSZK/DIIpTV;->drI:I

    add-int/lit16 v2, v1, 0x34d

    const/16 v3, 0x49

    if-eq v2, v3, :cond_e3

    const/16 v3, 0x62

    if-eq v2, v3, :cond_e1

    const/16 v3, 0x79

    if-eq v2, v3, :cond_e4

    goto :goto_88

    :cond_e1
    :goto_89
    sget v2, LQfgSZK/DIIpTV;->drI:I

    add-int/2addr v2, v1

    shr-int/lit8 v2, v2, 0x8

    shr-int/lit8 v2, v2, 0x1d

    sput v2, LQfgSZK/DIIpTV;->drI:I

    sget v2, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v2, v2, 0x12d6

    if-eqz v2, :cond_e1

    :goto_8a
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v3, v2, 0x673

    const/16 v4, 0x1b

    if-eq v3, v4, :cond_e2

    goto :goto_8a

    :cond_e2
    add-int v3, v2, v2

    add-int/2addr v3, v2

    sput v3, LQfgSZK/DIIpTV;->htu:I

    goto :goto_89

    :cond_e3
    :goto_8b
    sget v2, LQfgSZK/DIIpTV;->drI:I

    mul-int/lit8 v2, v2, 0x18

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DIIpTV;->drI:I

    :cond_e4
    sget v2, LQfgSZK/DIIpTV;->drI:I

    mul-int/lit8 v2, v2, 0x8

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DIIpTV;->drI:I

    goto :goto_8b

    :cond_e5
    move/from16 v15, v17

    goto :goto_8c

    :cond_e6
    const/4 v15, 0x0

    :goto_8c
    iput-boolean v15, v0, LQfgSZK/DIIpTV;->flnbsU:Z

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_132

    goto/16 :goto_b6

    :pswitch_6
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sget v2, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v2, v2, 0x12d6

    if-eqz v2, :cond_eb

    :goto_8d
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v3, v2, 0x4b9

    const/16 v4, 0x46

    if-eq v3, v4, :cond_ea

    const/16 v4, 0xd3

    if-eq v3, v4, :cond_e9

    const/16 v4, 0x17b

    if-eq v3, v4, :cond_e8

    const/16 v4, 0x189

    if-eq v3, v4, :cond_e7

    goto :goto_8d

    :cond_e7
    shr-int/lit8 v3, v2, 0x56

    add-int/2addr v3, v2

    shr-int/lit8 v2, v3, 0x68

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_8d

    :cond_e8
    :goto_8e
    sget v1, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit8 v1, v1, 0x1c

    add-int/2addr v1, v2

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_8e

    :cond_e9
    :goto_8f
    sget v1, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit8 v1, v1, 0x6f

    rem-int/lit8 v1, v1, 0x65

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_8f

    :cond_ea
    shr-int/lit8 v2, v2, 0x8

    rem-int/lit8 v2, v2, 0x24

    sput v2, LQfgSZK/DIIpTV;->htu:I

    :cond_eb
    sget v2, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v3, v2, 0x1665

    if-eqz v3, :cond_f1

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_ee

    :goto_90
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x5bd

    const/16 v3, 0x4b

    if-eq v2, v3, :cond_ed

    const/16 v1, 0xfa

    if-eq v2, v1, :cond_ec

    goto :goto_90

    :cond_ec
    :goto_91
    sget v1, LQfgSZK/DIIpTV;->htu:I

    rem-int/lit8 v1, v1, 0x28

    mul-int/lit8 v1, v1, 0x3d

    xor-int/lit16 v1, v1, 0x916

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_91

    :cond_ed
    shr-int/lit8 v1, v1, 0x74

    rem-int/lit8 v1, v1, 0x1

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_ee
    :goto_92
    sget v1, LQfgSZK/DIIpTV;->drI:I

    add-int/lit16 v1, v1, 0x42a

    const/16 v2, 0x31

    if-eq v1, v2, :cond_ef

    goto :goto_92

    :cond_ef
    sget v1, LQfgSZK/DIIpTV;->drI:I

    shr-int/lit8 v1, v1, 0x2c

    xor-int/lit16 v1, v1, 0x1537

    sput v1, LQfgSZK/DIIpTV;->drI:I

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_ef

    :goto_93
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x5ca

    if-eq v2, v8, :cond_f0

    goto :goto_93

    :cond_f0
    :goto_94
    sget v2, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit8 v2, v2, 0xa

    xor-int/lit16 v2, v2, 0x898

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_94

    :cond_f1
    if-lez v1, :cond_101

    xor-int/lit16 v1, v2, 0x1665

    if-eqz v1, :cond_100

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_f3

    :goto_95
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x562

    const/16 v3, 0x46

    if-eq v2, v3, :cond_f2

    goto :goto_95

    :cond_f2
    :goto_96
    sget v2, LQfgSZK/DIIpTV;->htu:I

    rem-int/lit8 v2, v2, 0x5f

    xor-int/lit16 v2, v2, 0x6e5

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_96

    :cond_f3
    :goto_97
    sget v1, LQfgSZK/DIIpTV;->drI:I

    add-int/lit16 v2, v1, 0x333

    const/16 v3, 0x3d

    if-eq v2, v3, :cond_fa

    const/16 v3, 0x68

    if-eq v2, v3, :cond_f6

    const/16 v3, 0x91

    if-eq v2, v3, :cond_f5

    const/16 v3, 0x124

    if-eq v2, v3, :cond_f4

    goto :goto_97

    :cond_f4
    rem-int/lit8 v2, v1, 0x6d

    xor-int/lit16 v2, v2, 0xf37

    sput v2, LQfgSZK/DIIpTV;->drI:I

    sget v2, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v2, v2, 0x12d6

    if-eqz v2, :cond_f5

    goto :goto_98

    :cond_f5
    const/16 v22, 0x69

    goto :goto_9a

    :cond_f6
    sget v2, LQfgSZK/DIIpTV;->drI:I

    rem-int/2addr v2, v10

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DIIpTV;->drI:I

    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v9, :cond_f5

    :goto_98
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v1, 0x5f1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_f7

    goto :goto_98

    :cond_f7
    :goto_99
    sget v1, LQfgSZK/DIIpTV;->htu:I

    const/16 v22, 0x69

    mul-int/lit8 v1, v1, 0x69

    shr-int/lit8 v1, v1, 0x77

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_99

    :goto_9a
    sget v2, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v2, v2, 0xb5f

    shr-int/lit8 v2, v2, 0x71

    sput v2, LQfgSZK/DIIpTV;->drI:I

    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v9, :cond_f6

    :goto_9b
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x5e4

    const/16 v3, 0x4c

    if-eq v2, v3, :cond_f9

    const/16 v3, 0xd3

    if-eq v2, v3, :cond_f8

    goto :goto_9b

    :cond_f8
    :goto_9c
    sget v2, LQfgSZK/DIIpTV;->htu:I

    invoke-static {v2, v1, v1, v1}, LQfgSZK/a;->B(IIII)I

    move-result v2

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_9c

    :cond_f9
    :goto_9d
    sget v1, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit8 v1, v1, 0x76

    xor-int/lit16 v1, v1, 0x675

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_9d

    :cond_fa
    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v9, :cond_fd

    :goto_9e
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v1, 0x972

    const/16 v2, 0x14

    if-eq v1, v2, :cond_fc

    const/16 v2, 0x9d

    if-eq v1, v2, :cond_fb

    goto :goto_9e

    :cond_fb
    :goto_9f
    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0xef2

    rem-int/lit8 v1, v1, 0x14

    xor-int/lit16 v1, v1, 0xbc8

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_9f

    :cond_fc
    :goto_a0
    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x1066

    mul-int/lit8 v1, v1, 0x62

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_a0

    :cond_fd
    shr-int/lit8 v3, v1, 0x12

    add-int/2addr v3, v1

    xor-int/lit16 v1, v3, 0xc0c

    sput v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v2, 0x12d6

    if-eqz v1, :cond_100

    :goto_a1
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x555

    const/4 v3, 0x4

    if-eq v2, v3, :cond_fe

    move/from16 v3, v18

    if-eq v2, v3, :cond_ff

    move/from16 v18, v3

    goto :goto_a1

    :cond_fe
    :goto_a2
    sget v2, LQfgSZK/DIIpTV;->htu:I

    rem-int/lit8 v2, v2, 0x42

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DIIpTV;->htu:I

    :cond_ff
    sget v2, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit16 v2, v2, 0x1878

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_a2

    :cond_100
    move/from16 v15, v17

    goto :goto_a3

    :cond_101
    const/4 v15, 0x0

    :goto_a3
    iput-boolean v15, v0, LQfgSZK/DIIpTV;->fcZaDc:Z

    sget v1, LQfgSZK/DIIpTV;->drI:I

    if-gt v1, v5, :cond_132

    goto/16 :goto_b7

    :pswitch_7
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LQfgSZK/DIIpTV;->sLXpKa:Ljava/lang/String;

    return-void

    :pswitch_8
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LQfgSZK/DIIpTV;->hOJMbc:I

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_132

    goto/16 :goto_b6

    :pswitch_9
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v9, :cond_103

    :goto_a4
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v1, 0x4ac

    if-eq v1, v13, :cond_102

    goto :goto_a4

    :cond_102
    :goto_a5
    sget v1, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v1, v1, 0x5f

    mul-int/lit16 v1, v1, 0xe29

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_a5

    :cond_103
    iput v1, v0, LQfgSZK/DIIpTV;->UOnLDW:I

    sget v1, LQfgSZK/DIIpTV;->drI:I

    if-gt v1, v5, :cond_132

    xor-int/lit16 v1, v2, 0x12d6

    if-eqz v1, :cond_11d

    goto/16 :goto_b1

    :pswitch_a
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LQfgSZK/DIIpTV;->aLzfda:I

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_132

    goto/16 :goto_b6

    :pswitch_b
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LQfgSZK/DIIpTV;->QXuOGi:I

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_107

    :goto_a6
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x917

    move/from16 v4, v24

    if-eq v2, v4, :cond_106

    const/16 v6, 0x38

    if-eq v2, v6, :cond_105

    if-eq v2, v3, :cond_104

    move/from16 v24, v4

    goto :goto_a6

    :cond_104
    :goto_a7
    sget v1, LQfgSZK/DIIpTV;->htu:I

    rem-int/lit8 v1, v1, 0x42

    xor-int/lit16 v1, v1, 0x7ea

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_a7

    :cond_105
    rem-int/lit8 v2, v1, 0x77

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DIIpTV;->htu:I

    :cond_106
    sget v1, LQfgSZK/DIIpTV;->htu:I

    rem-int/lit8 v1, v1, 0x6d

    shr-int/lit8 v1, v1, 0x32

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_107
    sget v1, LQfgSZK/DIIpTV;->drI:I

    sget v2, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v3, v2, 0x12d6

    if-eqz v3, :cond_10b

    :goto_a8
    sget v3, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v3, 0x49f

    const/16 v2, 0x40

    if-eq v1, v2, :cond_109

    const/16 v2, 0x8d

    if-eq v1, v2, :cond_10a

    const/16 v2, 0x13c

    if-eq v1, v2, :cond_108

    goto :goto_a8

    :cond_108
    xor-int/lit16 v1, v3, 0x8c8

    mul-int/lit8 v1, v1, 0x1b

    xor-int/lit16 v1, v1, 0x629

    goto :goto_aa

    :cond_109
    :goto_a9
    sget v1, LQfgSZK/DIIpTV;->htu:I

    rem-int/lit8 v1, v1, 0x75

    add-int/2addr v1, v3

    xor-int/lit16 v1, v1, 0x10c5

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_10a
    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x1429

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x29

    :goto_aa
    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_a9

    :cond_10b
    if-gt v1, v5, :cond_132

    if-gt v2, v9, :cond_11d

    goto/16 :goto_b1

    :pswitch_c
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LQfgSZK/DIIpTV;->YqniE:I

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_132

    goto/16 :goto_b6

    :pswitch_d
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LQfgSZK/DIIpTV;->QUuiVn:I

    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0x1665

    if-eqz v1, :cond_132

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_11d

    goto/16 :goto_b1

    :pswitch_e
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LQfgSZK/DIIpTV;->PczVR:I

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_132

    goto/16 :goto_b6

    :pswitch_f
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LQfgSZK/DIIpTV;->QXatfW:I

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_132

    goto/16 :goto_b6

    :pswitch_10
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LQfgSZK/DIIpTV;->DTAmNH:I

    sget v1, LQfgSZK/DIIpTV;->drI:I

    if-gt v1, v5, :cond_132

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_11d

    goto/16 :goto_b1

    :pswitch_11
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LQfgSZK/DIIpTV;->gSeEMM:I

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_132

    goto/16 :goto_b6

    :pswitch_12
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LQfgSZK/DIIpTV;->zRCMEn:I

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_10e

    :goto_ab
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x485

    if-eq v2, v8, :cond_10d

    const/16 v3, 0x128

    if-eq v2, v3, :cond_10c

    goto :goto_ab

    :cond_10c
    :goto_ac
    sget v2, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v2, v2, 0x1391

    add-int/2addr v2, v1

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_ac

    :cond_10d
    mul-int/lit16 v1, v1, 0x5c0

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_10e
    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0x1665

    if-eqz v1, :cond_132

    goto/16 :goto_b7

    :pswitch_13
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LQfgSZK/DIIpTV;->gVWzjr:I

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_113

    :goto_ad
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v1, 0x478

    const/16 v3, 0x4b

    if-eq v1, v3, :cond_111

    const/16 v2, 0xc9

    if-eq v1, v2, :cond_110

    const/16 v2, 0x168

    if-eq v1, v2, :cond_10f

    const/16 v2, 0x1dc

    if-eq v1, v2, :cond_112

    goto :goto_ad

    :cond_10f
    :goto_ae
    sget v1, LQfgSZK/DIIpTV;->htu:I

    rem-int/lit8 v1, v1, 0x2b

    rem-int/lit8 v1, v1, 0x40

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_ae

    :cond_110
    :goto_af
    sget v1, LQfgSZK/DIIpTV;->htu:I

    mul-int/lit16 v1, v1, 0x5cd

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_af

    :cond_111
    :goto_b0
    sget v1, LQfgSZK/DIIpTV;->htu:I

    rem-int/lit8 v1, v1, 0x5

    xor-int/lit16 v1, v1, 0x11e1

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_112
    sget v1, LQfgSZK/DIIpTV;->htu:I

    shr-int/2addr v1, v14

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_b0

    :cond_113
    sget v2, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v2, v2, 0x1665

    if-eqz v2, :cond_132

    if-gt v1, v9, :cond_11d

    goto :goto_b1

    :pswitch_14
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LQfgSZK/DIIpTV;->ztvGUH:I

    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0x1665

    if-eqz v1, :cond_132

    goto/16 :goto_b7

    :pswitch_15
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LQfgSZK/DIIpTV;->dNTKXi:I

    return-void

    :pswitch_16
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LQfgSZK/DIIpTV;->UzSCpO:I

    sget v1, LQfgSZK/DIIpTV;->drI:I

    if-gt v1, v5, :cond_132

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_11d

    goto :goto_b1

    :pswitch_17
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LQfgSZK/DIIpTV;->dFVjhZ:Ljava/lang/String;

    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0x1665

    if-eqz v1, :cond_132

    goto/16 :goto_b7

    :pswitch_18
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LQfgSZK/DIIpTV;->sfBaYs:Ljava/lang/String;

    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0x1665

    if-eqz v1, :cond_132

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_11d

    :goto_b1
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x444

    const/16 v3, 0x51

    if-eq v2, v3, :cond_116

    const/16 v3, 0x86

    if-eq v2, v3, :cond_115

    const/16 v3, 0x11a

    if-eq v2, v3, :cond_117

    const/16 v3, 0x14d

    if-eq v2, v3, :cond_114

    goto :goto_b1

    :cond_114
    add-int/2addr v1, v1

    mul-int/lit8 v1, v1, 0x16

    :goto_b2
    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_b1

    :cond_115
    :goto_b3
    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x75d

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_b3

    :cond_116
    mul-int/lit8 v1, v1, 0x4

    const/16 v18, 0x50

    shr-int/lit8 v1, v1, 0x50

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_117
    sget v1, LQfgSZK/DIIpTV;->htu:I

    rem-int/lit8 v1, v1, 0x39

    xor-int/lit16 v1, v1, 0x1118

    goto :goto_b2

    :pswitch_19
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LQfgSZK/DIIpTV;->EESEk:I

    return-void

    :pswitch_1a
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, LQfgSZK/DIIpTV;->UnJFsM:J

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_119

    :goto_b4
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v1, v1, 0x90a

    const/16 v2, 0x5e

    if-eq v1, v2, :cond_118

    goto :goto_b4

    :cond_118
    :goto_b5
    sget v1, LQfgSZK/DIIpTV;->htu:I

    const/4 v2, 0x3

    const/16 v3, 0x47

    const/16 v4, 0x38

    invoke-static {v1, v2, v3, v4}, LQfgSZK/a;->A(IIII)I

    move-result v1

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_b5

    :cond_119
    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0x1665

    if-eqz v1, :cond_132

    goto :goto_b7

    :pswitch_1b
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, LQfgSZK/DIIpTV;->fqVTOY:J

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v1, 0x12d6

    if-eqz v1, :cond_132

    :goto_b6
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x2be

    const/16 v3, 0xc

    if-eq v2, v3, :cond_11c

    const/16 v3, 0x44

    if-eq v2, v3, :cond_11b

    const/16 v3, 0x91

    if-eq v2, v3, :cond_11a

    goto :goto_b6

    :cond_11a
    const/4 v2, 0x6

    const/16 v3, 0x1f

    invoke-static {v1, v2, v3, v10}, Lf;->D(IIII)I

    move-result v1

    sput v1, LQfgSZK/DIIpTV;->htu:I

    return-void

    :cond_11b
    const/16 v20, 0x4b

    mul-int/lit8 v1, v1, 0x4b

    shr-int/lit8 v1, v1, 0xf

    shr-int/lit8 v1, v1, 0x76

    sput v1, LQfgSZK/DIIpTV;->htu:I

    return-void

    :cond_11c
    add-int/2addr v1, v1

    rem-int/lit8 v1, v1, 0x2d

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_b6

    :pswitch_1c
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LQfgSZK/DIIpTV;->DFbvW:Ljava/lang/String;

    sget v1, LQfgSZK/DIIpTV;->drI:I

    if-gt v1, v5, :cond_132

    :cond_11d
    :goto_b7
    sget v1, LQfgSZK/DIIpTV;->drI:I

    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v9, :cond_120

    :goto_b8
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v3, v2, 0x97f

    const/16 v4, 0x4a

    if-eq v3, v4, :cond_11f

    const/16 v4, 0x7a

    if-eq v3, v4, :cond_11e

    goto :goto_b8

    :cond_11e
    rem-int/lit8 v2, v2, 0x6d

    mul-int/lit8 v2, v2, 0x1e

    shr-int/lit8 v2, v2, 0xc

    :goto_b9
    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_ba

    :cond_11f
    add-int/2addr v2, v2

    goto :goto_b9

    :cond_120
    :goto_ba
    add-int/lit16 v2, v1, 0x1a0

    const/16 v3, 0x30

    if-eq v2, v3, :cond_126

    const/16 v1, 0x78

    if-eq v2, v1, :cond_12d

    const/16 v1, 0x83

    if-eq v2, v1, :cond_121

    goto :goto_b7

    :cond_121
    sget v1, LQfgSZK/DIIpTV;->drI:I

    rem-int/lit8 v1, v1, 0x7a

    const/16 v20, 0x4b

    mul-int/lit8 v1, v1, 0x4b

    sput v1, LQfgSZK/DIIpTV;->drI:I

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_121

    :goto_bb
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x625

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_124

    const/16 v3, 0xd4

    if-eq v2, v3, :cond_123

    const/16 v3, 0xea

    if-eq v2, v3, :cond_125

    const/16 v3, 0x181

    if-eq v2, v3, :cond_122

    goto :goto_bb

    :cond_122
    rem-int/lit8 v1, v1, 0x57

    shr-int/lit8 v1, v1, 0x6c

    :goto_bc
    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_be

    :cond_123
    :goto_bd
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v2, v1

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_bd

    :cond_124
    rem-int/lit8 v1, v1, 0x42

    shr-int/lit8 v1, v1, 0x3b

    goto :goto_bc

    :cond_125
    :goto_be
    sget v1, LQfgSZK/DIIpTV;->htu:I

    shr-int/2addr v1, v8

    xor-int/lit16 v1, v1, 0x931

    goto :goto_bc

    :cond_126
    sget v2, LQfgSZK/DIIpTV;->drI:I

    sget v3, LQfgSZK/DIIpTV;->htu:I

    if-gt v3, v9, :cond_129

    :goto_bf
    sget v3, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v4, v3, 0x632

    const/16 v5, 0x11

    if-eq v4, v5, :cond_128

    const/16 v6, 0x58

    if-eq v4, v6, :cond_127

    goto :goto_bf

    :cond_127
    add-int/2addr v3, v3

    xor-int/lit16 v3, v3, 0xef9

    sput v3, LQfgSZK/DIIpTV;->htu:I

    goto :goto_bf

    :cond_128
    shr-int/lit8 v3, v3, 0x3

    mul-int/lit8 v3, v3, 0x75

    sput v3, LQfgSZK/DIIpTV;->htu:I

    :cond_129
    mul-int/lit8 v2, v2, 0xe

    xor-int/lit16 v2, v2, 0x1350

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DIIpTV;->drI:I

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v9, :cond_12d

    :goto_c0
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v2, v1, 0x618

    const/16 v3, 0x2f

    if-eq v2, v3, :cond_12c

    const/16 v4, 0x50

    if-eq v2, v4, :cond_12b

    const/16 v1, 0xfd

    if-eq v2, v1, :cond_12a

    goto :goto_c0

    :cond_12a
    :goto_c1
    sget v1, LQfgSZK/DIIpTV;->htu:I

    shr-int/2addr v1, v10

    mul-int/lit16 v1, v1, 0x127a

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_c1

    :cond_12b
    :goto_c2
    sget v1, LQfgSZK/DIIpTV;->htu:I

    rem-int/lit8 v1, v1, 0x43

    const/16 v21, 0x12

    rem-int/lit8 v1, v1, 0x12

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_c2

    :cond_12c
    :goto_c3
    sget v2, LQfgSZK/DIIpTV;->htu:I

    const/16 v3, 0x62

    invoke-static {v2, v3, v1, v1}, Lf;->o(IIII)I

    move-result v2

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_c3

    :cond_12d
    :goto_c4
    sget v1, LQfgSZK/DIIpTV;->drI:I

    rem-int/2addr v1, v11

    sget v2, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v2, v2, 0x12d6

    if-eqz v2, :cond_130

    :goto_c5
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v3, v2, 0x98c

    const/16 v4, 0x10

    if-eq v3, v4, :cond_131

    const/16 v4, 0x87

    if-eq v3, v4, :cond_12f

    const/16 v4, 0x13c

    if-eq v3, v4, :cond_12e

    goto :goto_c5

    :cond_12e
    rem-int/lit8 v2, v2, 0x67

    shr-int/lit8 v2, v2, 0x6c

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_c5

    :cond_12f
    xor-int/lit16 v2, v2, 0x133e

    mul-int/lit8 v2, v2, 0x40

    sput v2, LQfgSZK/DIIpTV;->htu:I

    :cond_130
    const/16 v21, 0x12

    goto :goto_c7

    :cond_131
    :goto_c6
    sget v1, LQfgSZK/DIIpTV;->htu:I

    const/16 v21, 0x12

    mul-int/lit8 v1, v1, 0x12

    xor-int/lit16 v1, v1, 0xd94

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_c6

    :goto_c7
    shr-int/lit8 v1, v1, 0x12

    mul-int/lit8 v1, v1, 0x4d

    sput v1, LQfgSZK/DIIpTV;->drI:I

    goto :goto_c4

    :cond_132
    :goto_c8
    return-void

    :sswitch_data_0
    .sparse-switch
        0x44 -> :sswitch_1c
        0x4e -> :sswitch_1b
        0x4f -> :sswitch_1a
        0x51 -> :sswitch_19
        0x53 -> :sswitch_18
        0x77 -> :sswitch_17
        0xa5d -> :sswitch_16
        0x10004 -> :sswitch_15
        0x10006 -> :sswitch_14
        0x10009 -> :sswitch_13
        0x10010 -> :sswitch_12
        0x10012 -> :sswitch_11
        0x10013 -> :sswitch_10
        0x10014 -> :sswitch_f
        0x100cd -> :sswitch_e
        0x12b6d -> :sswitch_d
        0x13fc7 -> :sswitch_c
        0x14187 -> :sswitch_b
        0x14795 -> :sswitch_a
        0x1479a -> :sswitch_9
        0x147a1 -> :sswitch_8
        0x147a3 -> :sswitch_7
        0x147a4 -> :sswitch_6
        0x1f016b -> :sswitch_5
        0x1f191c -> :sswitch_4
        0x1f191d -> :sswitch_3
        0x1f1920 -> :sswitch_2
        0x1f1927 -> :sswitch_1
        0x27ad4e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
        :pswitch_a
        :pswitch_9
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

.method private gwwfep(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const-string v1, ""

    :cond_0
    sget v2, LQfgSZK/DIIpTV;->drI:I

    const/16 v3, 0x36

    const/16 v4, 0x11

    const/16 v5, 0x1664

    const/16 v6, 0x12d5

    if-gt v2, v5, :cond_7

    :goto_0
    sget v2, LQfgSZK/DIIpTV;->drI:I

    add-int/lit16 v7, v2, 0x82

    if-eq v7, v4, :cond_3

    const/16 v8, 0x9f

    if-eq v7, v8, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 v7, v2, 0x40

    add-int/2addr v7, v2

    sput v7, LQfgSZK/DIIpTV;->drI:I

    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v6, :cond_7

    :goto_1
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 v7, v2, 0xd

    const/16 v8, 0x48

    if-eq v7, v8, :cond_2

    goto :goto_1

    :cond_2
    mul-int/lit16 v2, v2, 0x64a

    rem-int/lit8 v2, v2, 0x5f

    sput v2, LQfgSZK/DIIpTV;->htu:I

    goto :goto_5

    :cond_3
    :goto_2
    sget p1, LQfgSZK/DIIpTV;->drI:I

    shr-int/lit8 p1, p1, 0x2c

    xor-int/lit16 p1, p1, 0x1031

    sput p1, LQfgSZK/DIIpTV;->drI:I

    sget p1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 p1, p1, 0x12d6

    if-eqz p1, :cond_3

    :goto_3
    sget p1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 p2, p1, 0xea

    if-eq p2, v3, :cond_6

    const/16 p3, 0x39

    if-eq p2, p3, :cond_4

    const/16 p3, 0xe8

    if-eq p2, p3, :cond_5

    goto :goto_3

    :cond_4
    shr-int/lit8 p2, p1, 0x58

    xor-int/lit16 p2, p2, 0x9d5

    :goto_4
    sput p2, LQfgSZK/DIIpTV;->htu:I

    :cond_5
    sget p2, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x19

    xor-int/lit16 p2, p2, 0x131b

    goto :goto_4

    :cond_6
    rem-int/lit8 p1, p1, 0x26

    xor-int/lit16 p1, p1, 0xb7e

    shr-int/lit8 p1, p1, 0x62

    sput p1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_2

    :cond_7
    :goto_5
    const/4 v2, 0x1

    if-eq v0, v2, :cond_1d

    if-eqz v0, :cond_f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_b

    const/4 v2, 0x3

    if-eq v0, v2, :cond_a

    const/4 v2, 0x4

    if-eq v0, v2, :cond_8

    sget-object v2, LQfgSZK/DIIpTV;->DlIaRS:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[~NbO\u0011tpiPRFI]MC\u0016PBV\\E\u0010[GMY\u0001\u001a"

    invoke-static {v5}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_8
    if-eqz v1, :cond_16

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget v0, LQfgSZK/DIIpTV;->htu:I

    if-gt v0, v6, :cond_16

    goto :goto_6

    :cond_9
    sget-object v0, LQfgSZK/DIIpTV;->DlIaRS:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[~NbO\u0011u\u007fk\u0008ALD]MIB\u0015A]WI@J]IY_V@\u0002\u0017"

    invoke-static {v2, v7, v1}, Lf;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE$fQMcgE;->DFbvW(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LQfgSZK/DIIpTV;->drI:I

    if-gt v0, v5, :cond_16

    goto/16 :goto_a

    :cond_a
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_14

    :cond_b
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/DIIpTV;->htu:I

    if-gt v1, v6, :cond_e

    :goto_6
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 p1, v1, 0x27

    const/16 p2, 0x2e

    if-eq p1, p2, :cond_c

    const/16 p2, 0xd9

    if-eq p1, p2, :cond_d

    goto :goto_6

    :cond_c
    :goto_7
    sget p1, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x10

    sput p1, LQfgSZK/DIIpTV;->htu:I

    :cond_d
    sget p1, LQfgSZK/DIIpTV;->htu:I

    const/16 p2, 0x34

    const/16 p3, 0x7d

    invoke-static {p1, p2, v1, p3}, Lf;->v(IIII)I

    move-result p1

    sput p1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_7

    :cond_e
    move-object v1, v0

    goto :goto_d

    :cond_f
    sget-object v0, LQfgSZK/DIIpTV;->DlIaRS:Ljava/lang/String;

    const-string v2, "[~NbO\u0011rjmZV\u0003NFKR[PZG\u0012EQH\u001eHR^BI]TR``o{"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE$fQMcgE;->DFbvW(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v0, v0, 0x1665

    if-eqz v0, :cond_16

    sget p1, LQfgSZK/DIIpTV;->htu:I

    if-gt p1, v6, :cond_12

    :goto_8
    sget p1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 p2, p1, 0x4e

    const/16 p3, 0x38

    if-eq p2, p3, :cond_11

    const/16 p1, 0xa9

    if-eq p2, p1, :cond_10

    goto :goto_8

    :cond_10
    :goto_9
    sget p1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 p1, p1, 0x128f

    rem-int/lit8 p1, p1, 0xf

    sput p1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_9

    :cond_11
    const/16 p2, 0x67

    const/16 p3, 0xd

    invoke-static {p1, p1, p2, p3}, Lf;->q(IIII)I

    move-result p1

    sput p1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_8

    :cond_12
    :goto_a
    sget p1, LQfgSZK/DIIpTV;->drI:I

    add-int/lit8 p2, p1, 0x5b

    const/16 p3, 0x30

    if-eq p2, p3, :cond_15

    const/16 p3, 0xd2

    if-eq p2, p3, :cond_13

    goto :goto_a

    :cond_13
    xor-int/lit16 p1, p1, 0x1476

    shr-int/lit8 p1, p1, 0x4f

    sput p1, LQfgSZK/DIIpTV;->drI:I

    sget p1, LQfgSZK/DIIpTV;->htu:I

    if-gt p1, v6, :cond_15

    :goto_b
    sget p1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 p2, p1, 0xc3

    const/16 p3, 0x52

    if-eq p2, p3, :cond_14

    goto :goto_b

    :cond_14
    const/16 p2, 0x40

    invoke-static {p1, p2, p1, v3}, Lf;->s(IIII)I

    move-result p1

    sput p1, LQfgSZK/DIIpTV;->htu:I

    :cond_15
    :goto_c
    sget p1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 p1, p1, 0x5ba

    sput p1, LQfgSZK/DIIpTV;->drI:I

    goto :goto_c

    :cond_16
    :goto_d
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    sget v2, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v2, v2, 0x1665

    if-eqz v2, :cond_0

    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v6, :cond_19

    :goto_e
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 p1, v2, 0x68

    const/16 p2, 0xb

    if-eq p1, p2, :cond_17

    const/16 p2, 0x32

    if-eq p1, p2, :cond_18

    goto :goto_e

    :cond_17
    rem-int/lit8 p1, v2, 0x14

    shr-int/lit8 p1, p1, 0x23

    :goto_f
    sput p1, LQfgSZK/DIIpTV;->htu:I

    :cond_18
    sget p1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 p1, p1, 0x1315

    add-int/2addr p1, v2

    rem-int/2addr p1, v4

    goto :goto_f

    :cond_19
    :goto_10
    sget v2, LQfgSZK/DIIpTV;->drI:I

    add-int/lit8 v3, v2, 0x75

    const/4 v4, 0x5

    if-eq v3, v4, :cond_1a

    goto :goto_10

    :cond_1a
    add-int/2addr v2, v2

    shr-int/lit8 v2, v2, 0x31

    sput v2, LQfgSZK/DIIpTV;->drI:I

    sget v2, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v2, v2, 0x12d6

    if-eqz v2, :cond_0

    :goto_11
    sget p1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 p1, p1, 0x5b

    const/16 p2, 0x55

    if-eq p1, p2, :cond_1c

    const/16 p2, 0xac

    if-eq p1, p2, :cond_1b

    goto :goto_11

    :cond_1b
    :goto_12
    sget p1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 p1, p1, 0x1f6

    shr-int/lit8 p1, p1, 0x61

    sput p1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_12

    :cond_1c
    :goto_13
    sget p1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 p1, p1, 0xb97

    shr-int/lit8 p1, p1, 0x4a

    xor-int/lit16 p1, p1, 0x9be

    sput p1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_13

    :cond_1d
    :goto_14
    return-void
.end method

.method private hrjNmC(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "X\\"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/DIIpTV;->drI:I

    const/16 v2, 0x1664

    if-gt v1, v2, :cond_7

    sget p1, LQfgSZK/DIIpTV;->htu:I

    const/16 v0, 0x12d5

    if-gt p1, v0, :cond_4

    :goto_0
    sget p1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x42

    if-eq v0, v1, :cond_2

    const/16 v1, 0xf1

    if-eq v0, v1, :cond_3

    const/16 v1, 0x140

    if-eq v0, v1, :cond_0

    const/16 v1, 0x1e4

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    xor-int/lit16 v0, p1, 0x617

    mul-int/lit8 v0, v0, 0x14

    sput v0, LQfgSZK/DIIpTV;->htu:I

    :cond_1
    sget v0, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v0, v0, 0x3b

    add-int/2addr v0, p1

    sput v0, LQfgSZK/DIIpTV;->htu:I

    :cond_2
    sget v0, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v0, v0, 0x975

    sput v0, LQfgSZK/DIIpTV;->htu:I

    :cond_3
    sget v0, LQfgSZK/DIIpTV;->htu:I

    const/16 v1, 0x45

    invoke-static {v0, v1, p1, p1}, Lf;->o(IIII)I

    move-result p1

    sput p1, LQfgSZK/DIIpTV;->htu:I

    :cond_4
    :goto_1
    sget p1, LQfgSZK/DIIpTV;->drI:I

    add-int/lit8 p1, p1, 0xd

    const/16 v0, 0x62

    if-eq p1, v0, :cond_5

    goto :goto_1

    :cond_5
    sget p1, LQfgSZK/DIIpTV;->drI:I

    mul-int/lit8 p1, p1, 0x5d

    xor-int/lit16 p1, p1, 0xfc6

    sput p1, LQfgSZK/DIIpTV;->drI:I

    sget p1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 p1, p1, 0x12d6

    if-eqz p1, :cond_5

    :goto_2
    sget p1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 v0, p1, 0x27

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v0, p1

    add-int/2addr v0, p1

    xor-int/lit16 v0, v0, 0xd03

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_3

    :cond_7
    const-string v1, "M"

    iget-object v2, p0, LQfgSZK/DIIpTV;->gWqxQL:Ljava/util/List;

    invoke-direct {p0, p1, v0, v1, v2}, LQfgSZK/DIIpTV;->gwwfep(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method private zzQwtT(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HA"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/DIIpTV;->htu:I

    const/16 v2, 0x12d5

    if-gt v1, v2, :cond_3

    :goto_0
    sget p1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 v0, p1, 0xd

    const/16 v1, 0x55

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_2

    const/16 v1, 0x62

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v0, v0, 0x33

    add-int/2addr v0, p1

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_1

    :cond_1
    xor-int/lit16 v0, p1, 0xb4c

    add-int/2addr v0, p1

    shr-int/lit8 p1, v0, 0x4a

    :goto_2
    sput p1, LQfgSZK/DIIpTV;->htu:I

    :cond_2
    sget p1, LQfgSZK/DIIpTV;->htu:I

    rem-int/lit8 p1, p1, 0x11

    rem-int/lit8 p1, p1, 0x18

    goto :goto_2

    :cond_3
    const-string v1, "P"

    iget-object v2, p0, LQfgSZK/DIIpTV;->drJYSP:Ljava/util/Set;

    invoke-direct {p0, p1, v0, v1, v2}, LQfgSZK/DIIpTV;->gwwfep(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public cBPFI()Z
    .locals 7

    iget-object v0, p0, LQfgSZK/DIIpTV;->DFbvW:Ljava/lang/String;

    if-eqz v0, :cond_1c

    sget v1, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v2, v1, 0x12d6

    if-eqz v2, :cond_1

    :goto_0
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 v0, v2, 0x1a

    const/16 v1, 0x32

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v0, v0, 0xb15

    add-int/2addr v0, v2

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_1

    :cond_1
    sget v2, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v2, v2, 0x1665

    const/16 v3, 0x16

    if-eqz v2, :cond_b

    xor-int/lit16 v0, v1, 0x12d6

    if-eqz v0, :cond_5

    :goto_2
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_4

    const/16 v2, 0x9c

    if-eq v1, v2, :cond_2

    const/16 v2, 0x148

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_2
    rem-int/lit8 v1, v0, 0x1d

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_3
    sget v1, LQfgSZK/DIIpTV;->htu:I

    shr-int/lit8 v1, v1, 0x62

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0x99d

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_2

    :cond_4
    mul-int/lit16 v0, v0, 0x3c2

    sput v0, LQfgSZK/DIIpTV;->htu:I

    :cond_5
    :goto_3
    sget v0, LQfgSZK/DIIpTV;->drI:I

    add-int/lit8 v0, v0, 0x27

    const/16 v1, 0x42

    if-eq v0, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    sget v0, LQfgSZK/DIIpTV;->drI:I

    shr-int/lit8 v0, v0, 0x73

    rem-int/lit8 v0, v0, 0x64

    sput v0, LQfgSZK/DIIpTV;->drI:I

    sget v0, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v0, v0, 0x12d6

    if-eqz v0, :cond_6

    :goto_5
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 v1, v0, 0x41

    if-eq v1, v3, :cond_a

    const/16 v2, 0x41

    if-eq v1, v2, :cond_8

    const/16 v4, 0xa8

    if-eq v1, v4, :cond_9

    const/16 v2, 0x146

    if-eq v1, v2, :cond_7

    goto :goto_5

    :cond_7
    mul-int/lit8 v0, v0, 0x71

    shr-int/lit8 v0, v0, 0xa

    xor-int/lit16 v0, v0, 0x4ec

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_4

    :cond_8
    shr-int/lit8 v1, v0, 0x76

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DIIpTV;->htu:I

    :cond_9
    :goto_6
    sget v0, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v0, v0, 0x12e8

    rem-int/2addr v0, v3

    rem-int/2addr v0, v2

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_6

    :cond_a
    :goto_7
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x76

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    sget v0, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v1, v0, 0x12d6

    const/16 v2, 0x39

    if-eqz v1, :cond_f

    :goto_8
    sget v1, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 v0, v1, 0x27

    const/16 v3, 0x3d

    if-eq v0, v3, :cond_d

    const/16 v3, 0x96

    if-eq v0, v3, :cond_e

    const/16 v3, 0xf5

    if-eq v0, v3, :cond_c

    goto :goto_8

    :cond_c
    add-int v0, v1, v1

    xor-int/lit16 v0, v0, 0xc6c

    rem-int/lit8 v0, v0, 0x5f

    :goto_9
    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_a

    :cond_d
    const/16 v0, 0x31

    invoke-static {v1, v0, v2, v1}, Lf;->x(IIII)I

    move-result v0

    goto :goto_9

    :cond_e
    :goto_a
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x431

    goto :goto_9

    :cond_f
    sget v1, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v1, v1, 0x1665

    if-eqz v1, :cond_1b

    const/16 v1, 0x12d5

    if-gt v0, v1, :cond_12

    :goto_b
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0x1b

    if-eq v1, v2, :cond_11

    const/16 v2, 0x52

    if-eq v1, v2, :cond_10

    goto :goto_b

    :cond_10
    const/16 v1, 0x4e

    const/16 v2, 0x22

    invoke-static {v0, v1, v2, v0}, Lf;->B(IIII)I

    move-result v0

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_b

    :cond_11
    :goto_c
    sget v0, LQfgSZK/DIIpTV;->htu:I

    rem-int/lit8 v0, v0, 0x46

    shr-int/lit8 v0, v0, 0x78

    rem-int/lit8 v0, v0, 0x36

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_c

    :cond_12
    :goto_d
    sget v0, LQfgSZK/DIIpTV;->drI:I

    add-int/lit8 v4, v0, 0x1a

    const/16 v5, 0x5a

    if-eq v4, v5, :cond_19

    const/16 v6, 0xe6

    if-eq v4, v6, :cond_15

    const/16 v6, 0x19c

    if-eq v4, v6, :cond_16

    const/16 v6, 0x1d5

    if-eq v4, v6, :cond_13

    goto :goto_d

    :cond_13
    shr-int/lit8 v4, v0, 0x49

    shr-int/lit8 v2, v4, 0x39

    rem-int/lit8 v2, v2, 0xe

    sput v2, LQfgSZK/DIIpTV;->drI:I

    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v1, :cond_15

    :goto_e
    sget v2, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 v4, v2, 0x68

    if-eq v4, v5, :cond_14

    goto :goto_e

    :cond_14
    rem-int/lit8 v2, v2, 0x2e

    mul-int/lit8 v2, v2, 0x46

    shr-int/lit8 v2, v2, 0x2b

    sput v2, LQfgSZK/DIIpTV;->htu:I

    :cond_15
    sget v2, LQfgSZK/DIIpTV;->drI:I

    shr-int/lit8 v2, v2, 0x38

    add-int/2addr v2, v0

    sput v2, LQfgSZK/DIIpTV;->drI:I

    :cond_16
    :goto_f
    sget v0, LQfgSZK/DIIpTV;->drI:I

    xor-int/lit16 v0, v0, 0x1149

    sget v2, LQfgSZK/DIIpTV;->htu:I

    if-gt v2, v1, :cond_18

    :goto_10
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit16 v0, v0, 0xb6

    const/16 v1, 0x4d

    if-eq v0, v1, :cond_17

    goto :goto_10

    :cond_17
    :goto_11
    sget v0, LQfgSZK/DIIpTV;->htu:I

    mul-int/2addr v0, v3

    shr-int/lit8 v0, v0, 0x3c

    sput v0, LQfgSZK/DIIpTV;->htu:I

    goto :goto_11

    :cond_18
    mul-int/lit16 v0, v0, 0x1a5e

    sput v0, LQfgSZK/DIIpTV;->drI:I

    goto :goto_f

    :cond_19
    sget v0, LQfgSZK/DIIpTV;->drI:I

    rem-int/lit8 v0, v0, 0x70

    mul-int/lit8 v0, v0, 0x6f

    shr-int/lit8 v0, v0, 0x3a

    sput v0, LQfgSZK/DIIpTV;->drI:I

    sget v0, LQfgSZK/DIIpTV;->htu:I

    xor-int/lit16 v0, v0, 0x12d6

    if-eqz v0, :cond_19

    :goto_12
    sget v0, LQfgSZK/DIIpTV;->htu:I

    add-int/lit8 v1, v0, 0x5b

    const/16 v2, 0x54

    if-eq v1, v2, :cond_1a

    goto :goto_12

    :cond_1a
    xor-int/lit16 v1, v0, 0x81b

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x72

    sput v1, LQfgSZK/DIIpTV;->htu:I

    goto :goto_12

    :cond_1b
    const/4 v0, 0x1

    return v0

    :cond_1c
    const/4 v0, 0x0

    return v0
.end method

.method public iCPUKe(Ljava/io/InputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    if-eq p1, v3, :cond_6

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    const/4 v3, 0x4

    if-eq p1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v2, v0}, LQfgSZK/DIIpTV;->gtdfxv(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    invoke-direct {p0, v0}, LQfgSZK/DIIpTV;->QfJbVf(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p1
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_2
    sget-object v0, LQfgSZK/DIIpTV;->DlIaRS:Ljava/lang/String;

    const-string v1, "E\\w,{Psmi\u0008gQXFZ"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_3
    sget-object v0, LQfgSZK/DIIpTV;->DlIaRS:Ljava/lang/String;

    const-string v1, "T^\u001bIYCnl"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p1, LQfgSZK/DIIpTV;->drI:I

    const/16 v0, 0x1664

    if-gt p1, v0, :cond_6

    :goto_4
    sget p1, LQfgSZK/DIIpTV;->drI:I

    add-int/lit8 v0, p1, 0x75

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_5

    goto :goto_4

    :cond_5
    shr-int/lit8 v0, p1, 0x2e

    xor-int/lit16 v0, v0, 0xf5a

    add-int/2addr v0, p1

    sput v0, LQfgSZK/DIIpTV;->drI:I

    :cond_6
    :goto_5
    return-void

    :catch_2
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
.end method

.method public iCPUKe(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .line 2
    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v0

    invoke-static {p1, p2, p3}, LQfgSZK/DIIpTV;->awiJhF(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LQfgSZK/Ohcwxs;->uzCIH()LQfgSZK/Ohcwxs;

    move-result-object p2

    const-string/jumbo p3, "yw^"

    invoke-static {p3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, LQfgSZK/Ohcwxs;->DarRvM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_0

    new-instance p2, Ljava/io/ByteArrayInputStream;

    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v0

    invoke-virtual {p0, p2}, LQfgSZK/DIIpTV;->iCPUKe(Ljava/io/InputStream;)V

    invoke-static {}, LQfgSZK/Ohcwxs;->uzCIH()LQfgSZK/Ohcwxs;

    move-result-object p1

    const-string p2, "meC"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, LQfgSZK/Ohcwxs;->DarRvM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method
